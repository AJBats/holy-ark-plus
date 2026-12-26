/* FUN_060532D8: the disc's 060532D8-06053347 */
    .global FUN_060532D8
FUN_060532D8:
    sts.l pr, @-r15
    mov.l .L_FUN_060531BC_06053328, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053676_0605332C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x13, r6
    mov.l .L_DAT_06053C00_06053330, r7
    mov #0x0, r3
    mov r2, r1
.L_060532F0:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_060532F0
    mov r2, r1
    mov.l .L_DAT_06053678_06053334, r6
    mov.l .L_main_FUN_0601739C_06053338, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_06053326, r4
    mov.l .L_main_FUN_06015A90_0605333C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06053340, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053344, r1
    jsr @r1
    mov #0x3C, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053326:
    .2byte 0x00A4
    .balign 4
.L_FUN_060531BC_06053328:
    .4byte FUN_060531BC
.L_DAT_06053676_0605332C:
    .4byte DAT_06053676
.L_DAT_06053C00_06053330:
    .4byte DAT_06053C00
.L_DAT_06053678_06053334:
    .4byte DAT_06053678
.L_main_FUN_0601739C_06053338:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_0605333C:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053340:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_06053344:
    .4byte main_FUN_06014E38
