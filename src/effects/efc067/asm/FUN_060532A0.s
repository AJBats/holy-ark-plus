/* FUN_060532A0: the disc's 060532A0-06053337 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053318, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053716_0605331C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x13, r4
    mov.l .L_DAT_06054A30_06053320, r5
    mov #0x24, r6
    mov.l .L_DAT_06054160_06053324, r7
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
    mov.l .L_DAT_06053718_06053328, r8
    mov.l .L_main_FUN_0601739C_0605332C, r9
    mov r8, r6
    movt r5
    jsr @r9
    mov #0x7F, r4
    mov.l .L_main_FUN_06014E38_06053330, r10
    jsr @r10
    mov #0x1, r4
    mov r8, r6
    add #0x6, r6
    mov #0xA, r5
    jsr @r9
    mov #0x7F, r4
    jsr @r10
    mov #0x5, r4
    add #0xC, r8
    mov r8, r6
    mov #0xF, r5
    jsr @r9
    mov #0x7F, r4
    mov.w .L_wpool_06053316, r4
    mov.l .L_main_FUN_06015A90_06053334, r1
    jsr @r1
    nop
    jsr @r10
    mov #0xA, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053316:
    .2byte 0x00C7
    .balign 4
.L_FUN_06053184_06053318:
    .4byte FUN_06053184
.L_DAT_06053716_0605331C:
    .4byte DAT_06053716
.L_DAT_06054A30_06053320:
    .4byte DAT_06054A30
.L_DAT_06054160_06053324:
    .4byte DAT_06054160
.L_DAT_06053718_06053328:
    .4byte DAT_06053718
.L_main_FUN_0601739C_0605332C:
    .4byte main_FUN_0601739C
.L_main_FUN_06014E38_06053330:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053334:
    .4byte main_FUN_06015A90
