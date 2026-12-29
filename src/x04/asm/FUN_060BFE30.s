/* FUN_060BFE30: the disc's 060BFE30-060BFE5B */
    .global FUN_060BFE30
FUN_060BFE30:
    sts.l pr, @-r15
    mov r4, r2
    mov r6, r7
    exts.w r2, r2
    exts.w r5, r5
    mov.w .L_wpool_060BFE50, r4
    mov.l .L_FUN_060C4D00_060BFE54, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BFCCC_060BFE58, r1
    mov r5, r6
    jsr @r1
    mov r2, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BFE50:
    .2byte 0x01D6
    .2byte 0x0000
    .balign 4
.L_FUN_060C4D00_060BFE54:
    .4byte FUN_060C4D00
.L_FUN_060BFCCC_060BFE58:
    .4byte FUN_060BFCCC
