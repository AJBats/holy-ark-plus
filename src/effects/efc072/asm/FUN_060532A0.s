/* FUN_060532A0: the disc's 060532A0-06053303 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060532EC, r1
    jsr @r1
    nop
    mov.l .L_DAT_0605367E_060532F0, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x13, r4
    mov.l .L_DAT_06054790_060532F4, r5
    mov #0x24, r6
    mov.l .L_DAT_06053EC0_060532F8, r7
    mov #0x0, r3
    muls.w r6, r2
.L_060532BE:
    sts macl, r1
    add r7, r1
    mov.l r1, @r5
    mov.l r3, @(4, r1)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r4, r2
    bf/s .L_060532BE
    muls.w r6, r2
    mov.l .L_main_FUN_06014E38_060532FC, r8
    jsr @r8
    mov #0x5, r4
    mov.w .L_wpool_060532EA, r4
    mov.l .L_main_FUN_06015A90_06053300, r1
    jsr @r1
    nop
    jsr @r8
    mov #0x10, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060532EA:
    .2byte 0x009D
    .balign 4
.L_FUN_06053184_060532EC:
    .4byte FUN_06053184
.L_DAT_0605367E_060532F0:
    .4byte DAT_0605367E
.L_DAT_06054790_060532F4:
    .4byte DAT_06054790
.L_DAT_06053EC0_060532F8:
    .4byte DAT_06053EC0
.L_main_FUN_06014E38_060532FC:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053300:
    .4byte main_FUN_06015A90
