/* FUN_0604A5DC: the disc's 0604A5DC-0604A617 */
    .global FUN_0604A5DC
FUN_0604A5DC:
    sts.l pr, @-r15
    mov.l .L_VAR_0604B950_0604A608, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0604A5FA
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604B5A8_0604A60C, r5
    mov.w .L_wpool_0604A606, r4
    mov.l .L_FUN_0604AD9C_0604A610, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A5FA:
    mov.l .L_FUN_0604AB50_0604A614, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A606:
    .2byte 0x03D5
    .balign 4
.L_VAR_0604B950_0604A608:
    .4byte VAR_0604B950
.L_DAT_0604B5A8_0604A60C:
    .4byte DAT_0604B5A8
.L_FUN_0604AD9C_0604A610:
    .4byte FUN_0604AD9C
.L_FUN_0604AB50_0604A614:
    .4byte FUN_0604AB50
