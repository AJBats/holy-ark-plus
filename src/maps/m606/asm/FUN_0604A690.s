/* FUN_0604A690: the disc's 0604A690-0604A6C7 */
    .global FUN_0604A690
FUN_0604A690:
    sts.l pr, @-r15
    mov.l .L_VAR_0604B956_0604A6B8, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0604A6AC
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604B638_0604A6BC, r5
    mov.l .L_FUN_0604AD9C_0604A6C0, r1
    jsr @r1
    mov #0x3, r4
    lds.l @r15+, pr
    rts
    nop
.L_0604A6AC:
    mov.l .L_FUN_0604AB50_0604A6C4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0604B956_0604A6B8:
    .4byte VAR_0604B956
.L_DAT_0604B638_0604A6BC:
    .4byte DAT_0604B638
.L_FUN_0604AD9C_0604A6C0:
    .4byte FUN_0604AD9C
.L_FUN_0604AB50_0604A6C4:
    .4byte FUN_0604AB50
