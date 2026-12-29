/* FUN_0604E7DC: the disc's 0604E7DC-0604E80F */
    .global FUN_0604E7DC
FUN_0604E7DC:
    exts.w r4, r4
    tst r4, r4
    bf/s .L_0604E7FA
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A84_0604E800, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_06050F3C_0604E804, r6
    mov.l .L_main_FUN_0601739C_0604E808, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_0604E80C, r1
    jsr @r1
    nop
.L_0604E7FA:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A84_0604E800:
    .4byte main_FUN_06015A84
.L_DAT_06050F3C_0604E804:
    .4byte DAT_06050F3C
.L_main_FUN_0601739C_0604E808:
    .4byte main_FUN_0601739C
.L_main_FUN_060172B0_0604E80C:
    .4byte main_FUN_060172B0
