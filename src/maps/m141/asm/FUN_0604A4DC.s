/* FUN_0604A4DC: the disc's 0604A4DC-0604A4F7 */
    .global FUN_0604A4DC
FUN_0604A4DC:
    sts.l pr, @-r15
    mov.l .L_DAT_0604BE40_0604A4F0, r5
    mov.w .L_wpool_0604A4EE, r4
    mov.l .L_FUN_0604A44C_0604A4F4, r1
    jsr @r1
    mov #0x2, r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4EE:
    .2byte 0x011D
    .balign 4
.L_DAT_0604BE40_0604A4F0:
    .4byte DAT_0604BE40
.L_FUN_0604A44C_0604A4F4:
    .4byte FUN_0604A44C
