/* FUN_0604A338: the disc's 0604A338-0604A353 */
    .global FUN_0604A338
FUN_0604A338:
    sts.l pr, @-r15
    mov.l .L_DAT_0604AFA4_0604A34C, r5
    mov.w .L_wpool_0604A34A, r4
    mov.l .L_FUN_0604A858_0604A350, r1
    jsr @r1
    mov #0x21, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A34A:
    .2byte 0x00D2
    .balign 4
.L_DAT_0604AFA4_0604A34C:
    .4byte DAT_0604AFA4
.L_FUN_0604A858_0604A350:
    .4byte FUN_0604A858
