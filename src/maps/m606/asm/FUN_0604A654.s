/* FUN_0604A654: the disc's 0604A654-0604A68F */
    .global FUN_0604A654
FUN_0604A654:
    sts.l pr, @-r15
    mov.l .L_VAR_0604B954_0604A680, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0604A672
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604B5A8_0604A684, r5
    mov.w .L_wpool_0604A67E, r4
    mov.l .L_FUN_0604AD9C_0604A688, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A672:
    mov.l .L_FUN_0604AB50_0604A68C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A67E:
    .2byte 0x03D4
    .balign 4
.L_VAR_0604B954_0604A680:
    .4byte VAR_0604B954
.L_DAT_0604B5A8_0604A684:
    .4byte DAT_0604B5A8
.L_FUN_0604AD9C_0604A688:
    .4byte FUN_0604AD9C
.L_FUN_0604AB50_0604A68C:
    .4byte FUN_0604AB50
