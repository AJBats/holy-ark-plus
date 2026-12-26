/* FUN_060523DE: the disc's 060523DE-06052411 */
    .global FUN_060523DE
FUN_060523DE:
    mov.l .L_DAT_06052468_060523F0, r1
    mov.b @(r0, r1), r2
    mov r7, r0
.L_060523E4:
    dt r2
    bt/s .L_060523F4
    shll r0
    bra .L_060523E4
    or r0, r7
    .2byte 0x0000
    .balign 4
.L_DAT_06052468_060523F0:
    .4byte DAT_06052468
.L_060523F4:
    mov r4, r3
.L_060523F6:
    mov r5, r2
.L_060523F8:
    mov #-0x3, r0
    mov.b r0, @(0, r10)
    mov r8, r0
    mov.b r0, @(1, r10)
    mov r7, r0
    mov.b r0, @(2, r10)
    dt r2
    bf/s .L_060523F8
    add #0x4, r10
    dt r3
    bf .L_060523F6
    rts
    nop
