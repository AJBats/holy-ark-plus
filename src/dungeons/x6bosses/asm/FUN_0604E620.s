/* FUN_0604E620: the disc's 0604E620-0604E653 */
    .global FUN_0604E620
FUN_0604E620:
    exts.w r4, r4
    tst r4, r4
    bf/s .L_0604E63E
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A84_0604E644, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_06050AEC_0604E648, r6
    mov.l .L_main_FUN_0601739C_0604E64C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_0604E650, r1
    jsr @r1
    nop
.L_0604E63E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A84_0604E644:
    .4byte main_FUN_06015A84
.L_DAT_06050AEC_0604E648:
    .4byte DAT_06050AEC
.L_main_FUN_0601739C_0604E64C:
    .4byte main_FUN_0601739C
.L_main_FUN_060172B0_0604E650:
    .4byte main_FUN_060172B0
