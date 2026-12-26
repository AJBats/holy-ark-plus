/* FUN_0603AFD8: the disc's 0603AFD8-0603B003 */
    .global FUN_0603AFD8
FUN_0603AFD8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0602C684_0603AFFC, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0603AFF6, r4
    mov.l .L_main_FUN_06016564_0603B000, r8
    jsr @r8
    nop
    mov.w .L_wpool_0603AFF8, r4
    jsr @r8
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0603AFF6:
    .2byte 0x0122
.L_wpool_0603AFF8:
    .2byte 0x0123
    .2byte 0x0000
    .balign 4
.L_FUN_0602C684_0603AFFC:
    .4byte FUN_0602C684
.L_main_FUN_06016564_0603B000:
    .4byte main_FUN_06016564
