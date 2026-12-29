/* FUN_0604A228: the disc's 0604A228-0604A243 */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_DAT_0604B3C8_0604A23C, r5
    mov.w .L_wpool_0604A23A, r4
    mov.l .L_FUN_0604A88C_0604A240, r1
    jsr @r1
    mov #0x20, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A23A:
    .2byte 0x03A6
    .balign 4
.L_DAT_0604B3C8_0604A23C:
    .4byte DAT_0604B3C8
.L_FUN_0604A88C_0604A240:
    .4byte FUN_0604A88C
