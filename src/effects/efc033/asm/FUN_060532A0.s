/* FUN_060532A0: the disc's 060532A0-0605332B */
    .global FUN_060532A0
FUN_060532A0:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053304, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053782_06053308, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x27, r6
    mov.l .L_DAT_06053D00_0605330C, r7
    mov #0x0, r3
    mov r2, r1
.L_060532B8:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_060532B8
    mov r2, r1
    mov.l .L_DAT_06053784_06053310, r6
    mov.l .L_main_FUN_0601739C_06053314, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06053CF4_06053318, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060532EE
    mov.l .L_DAT_06053A40_0605331C, r1
    mov.b @r1, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf .L_060532EE
    mov.w .L_wpool_06053300, r4
    mov.l .L_main_FUN_06015A90_06053320, r1
    jsr @r1
    nop
.L_060532EE:
    mov.l .L_main_FUN_060172B0_06053324, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053328, r1
    jsr @r1
    mov #0x1E, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053300:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_06053304:
    .4byte FUN_06053184
.L_DAT_06053782_06053308:
    .4byte DAT_06053782
.L_DAT_06053D00_0605330C:
    .4byte DAT_06053D00
.L_DAT_06053784_06053310:
    .4byte DAT_06053784
.L_main_FUN_0601739C_06053314:
    .4byte main_FUN_0601739C
.L_DAT_06053CF4_06053318:
    .4byte DAT_06053CF4
.L_DAT_06053A40_0605331C:
    .4byte DAT_06053A40
.L_main_FUN_06015A90_06053320:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053324:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_06053328:
    .4byte main_FUN_06014E38
