/* FUN_060532A0: the disc's 060532A0-0605332B */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_0605330C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053722_06053310, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x13, r4
    mov.l .L_DAT_06054950_06053314, r5
    mov #0x24, r6
    mov.l .L_DAT_06054080_06053318, r7
    mov #0x0, r3
    muls.w r6, r2
.L_060532C2:
    sts macl, r1
    add r7, r1
    mov.l r1, @r5
    mov.l r3, @(4, r1)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r4, r2
    bf/s .L_060532C2
    muls.w r6, r2
    mov.l .L_main_FUN_06014E38_0605331C, r9
    jsr @r9
    mov #0x5, r4
    mov.l .L_DAT_06053724_06053320, r8
    mov.l .L_main_FUN_0601739C_06053324, r10
    mov r8, r6
    mov #0x1, r5
    jsr @r10
    mov #0x7F, r4
    mov.w .L_wpool_0605330A, r4
    mov.l .L_main_FUN_06015A90_06053328, r1
    jsr @r1
    add #0x6, r8
    jsr @r9
    mov #0x1, r4
    mov r8, r6
    mov #0x14, r5
    jsr @r10
    mov #0x7F, r4
    jsr @r9
    mov #0x10, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605330A:
    .2byte 0x009D
    .balign 4
.L_FUN_06053184_0605330C:
    .4byte FUN_06053184
.L_DAT_06053722_06053310:
    .4byte DAT_06053722
.L_DAT_06054950_06053314:
    .4byte DAT_06054950
.L_DAT_06054080_06053318:
    .4byte DAT_06054080
.L_main_FUN_06014E38_0605331C:
    .4byte main_FUN_06014E38
.L_DAT_06053724_06053320:
    .4byte DAT_06053724
.L_main_FUN_0601739C_06053324:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_06053328:
    .4byte main_FUN_06015A90
