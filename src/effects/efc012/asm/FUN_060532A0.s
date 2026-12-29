/* FUN_060532A0: the disc's 060532A0-06053347 */
    .global FUN_060532A0
FUN_060532A0:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053318, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052F7C_0605331C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054094_06053320, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060532C0
    mov #0x0, r1
    mov.l .L_DAT_06053DE4_06053324, r2
    mov.l .L_pool_06053328, r1
    bra .L_060532C4
    mov.l r1, @r2
.L_060532C0:
    mov.l .L_DAT_06053DE4_06053324, r2
    mov.l r1, @r2
.L_060532C4:
    mov.l .L_DAT_060538EA_0605332C, r2
    mov #-0x1E, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x27, r6
    mov.l .L_DAT_060540A0_06053330, r7
    mov #0x0, r3
    mov r2, r1
.L_060532D4:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_060532D4
    mov r2, r1
    mov.l .L_DAT_060538EC_06053334, r6
    mov.l .L_main_FUN_0601739C_06053338, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_060542C4_0605333C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053300
    mov.l .L_main_FUN_06015A90_06053340, r1
    mov.w .L_wpool_06053314, r4
    bra .L_06053304
    nop
.L_06053300:
    mov.l .L_main_FUN_06015A90_06053340, r1
    mov.w .L_wpool_06053316, r4
.L_06053304:
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053344, r1
    jsr @r1
    mov #0x3C, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053314:
    .2byte 0x00D6
.L_wpool_06053316:
    .2byte 0x0093
    .balign 4
.L_FUN_06053184_06053318:
    .4byte FUN_06053184
.L_FUN_06052F7C_0605331C:
    .4byte FUN_06052F7C
.L_DAT_06054094_06053320:
    .4byte DAT_06054094
.L_DAT_06053DE4_06053324:
    .4byte DAT_06053DE4
.L_pool_06053328:
    .4byte 0x00320000
.L_DAT_060538EA_0605332C:
    .4byte DAT_060538EA
.L_DAT_060540A0_06053330:
    .4byte DAT_060540A0
.L_DAT_060538EC_06053334:
    .4byte DAT_060538EC
.L_main_FUN_0601739C_06053338:
    .4byte main_FUN_0601739C
.L_DAT_060542C4_0605333C:
    .4byte DAT_060542C4
.L_main_FUN_06015A90_06053340:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053344:
    .4byte main_FUN_06014E38
