/* FUN_060599B0: the disc's 060599B0-060599D3 */
    .global FUN_060599B0
FUN_060599B0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r6, r6
    bt/s .L_060599C4
    mov r15, r14
    mov.l .L_FUN_06059340_060599D0, r1
    jsr @r1
    nop
    bra .L_060599C6
    mov #0x1, r0
.L_060599C4:
    mov #0x0, r0
.L_060599C6:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06059340_060599D0:
    .4byte FUN_06059340
