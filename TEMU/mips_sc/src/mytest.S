#include <regdef.h>

    .org 0x0
    .set noreorder
    .set noat
    .text

    .global __start
__start:
    b     main
    nop

msg_start:
    .asciz "Test Start.\r\n"
msg_loop:
    .asciz "Looping...\r\n"
msg_pass:
    .asciz "Test Pass!\r\n"

    .p2align 2
main:
    # Print Start Message
    lui   s0, %hi(msg_start)
    addiu s0, s0, %lo(msg_start)
    jal   print_string
    nop

    # Base Address for I/O
    # 0xBFD003F8: UART Data
    # 0xBFD003FC: UART Status
    # 0xBFD00400: LEDs (Write)
    # 0xBFD00404: Switches (Read)
    lui   s1, 0xBFD0

loop_forever:
    # 1. Read Switches
    lw    t0, 0x0404(s1)   # Read from Switches
    
    # 2. Display on LEDs (Direct copy)
    sw    t0, 0x0400(s1)   # Write to LEDs

    # 3. Check UART Input
    lb    t1, 0x03FC(s1)   # Read UART Status
    andi  t1, t1, 0x0002   # Check Rx Ready (Bit 1)
    beqz  t1, loop_forever # If no data, just loop updating LEDs
    nop

    # 4. If data available, read it
    lb    a0, 0x03F8(s1)   # Read Char

    # 5. Echo Char + 1 to UART (Simple transformation check)
    addiu a0, a0, 1        # char = char + 1
    
    # Wait for Tx Ready
wait_tx:
    lb    t1, 0x03FC(s1)
    andi  t1, t1, 0x0001   # Check Tx Ready (Bit 0)
    beqz  t1, wait_tx
    nop

    sb    a0, 0x03F8(s1)   # Send char
    
    # Also verify if Switch 0 is ON, then we print "Pass"
    andi  t2, t0, 0x1
    beqz  t2, loop_forever
    nop
    
    # If switch 0 is on, and we got a char, print "Pass"
    ori   s2, s0, 0        # Save s0
    lui   s0, %hi(msg_pass)
    addiu s0, s0, %lo(msg_pass)
    jal   print_string
    nop
    ori   s0, s2, 0        # Restore s0

    b     loop_forever
    nop


# Function: print_string
# Arguments: s0 = address of string
# Clobbers: a0, t0, s0 (increments)
print_string:
    lb    a0, 0(s0)
    beqz  a0, print_done
    nop
    
    # Wait for Tx Ready
wait_tx_str:
    lui   k0, 0xBFD0       # Need base address inside function or passed
    lb    t0, 0x03FC(k0)
    andi  t0, t0, 0x0001
    beqz  t0, wait_tx_str
    nop

    sb    a0, 0x03F8(k0)
    addiu s0, s0, 1
    b     print_string
    nop

print_done:
    jr    ra
    nop
