/* FUN_0604A618: the disc's 0604A618-0604A653 */
    .global FUN_0604A618
FUN_0604A618:
    sts.l pr, @-r15
    mov.l .L_VAR_0604B952_0604A644, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0604A636
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604B5A8_0604A648, r5
    mov.w .L_wpool_0604A642, r4
    mov.l .L_FUN_0604AD9C_0604A64C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A636:
    mov.l .L_FUN_0604AB50_0604A650, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A642:
    .2byte 0x03D6
    .balign 4
.L_VAR_0604B952_0604A644:
    .4byte VAR_0604B952
.L_DAT_0604B5A8_0604A648:
    .4byte DAT_0604B5A8
.L_FUN_0604AD9C_0604A64C:
    .4byte FUN_0604AD9C
.L_FUN_0604AB50_0604A650:
    .4byte FUN_0604AB50
