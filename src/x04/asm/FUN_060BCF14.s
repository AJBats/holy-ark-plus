/* FUN_060BCF14: the disc's 060BCF14-060BCF47 */
    .global FUN_060BCF14
FUN_060BCF14:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060BCF3E, r4
    mov.l .L_FUN_060BCBC4_060BCF44, r8
    jsr @r8
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060BCF38
    mov #0x0, r0
    mov.w .L_wpool_060BCF40, r4
    jsr @r8
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060BCF38
    mov #0x1, r0
    mov #0x0, r0
.L_060BCF38:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060BCF3E:
    .2byte 0xC000
.L_wpool_060BCF40:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_FUN_060BCBC4_060BCF44:
    .4byte FUN_060BCBC4
