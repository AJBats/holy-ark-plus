/* FUN_060532A0: the disc's 060532A0-06053337 */
    .global FUN_060532A0
FUN_060532A0:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053304, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052F7C_06053308, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053C54_0605330C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060532BE
    mov.l .L_DAT_060539A4_06053310, r2
    mov.l .L_pool_06053314, r1
    bra .L_060532C4
    mov.l r1, @r2
.L_060532BE:
    mov.l .L_DAT_060539A4_06053310, r2
    mov.l .L_pool_06053318, r1
    mov.l r1, @r2
.L_060532C4:
    mov.l .L_DAT_06053884_0605331C, r2
    mov #-0x1E, r1
    mov.l r1, @r2
    mov.l .L_DAT_060534BA_06053320, r6
    mov.l .L_main_FUN_0601739C_06053324, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_DAT_06053DE4_06053328, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060532E4
    mov.l .L_main_FUN_06015A90_0605332C, r1
    mov.w .L_wpool_060532FE, r4
    bra .L_060532E8
    nop
.L_060532E4:
    mov.l .L_main_FUN_06015A90_0605332C, r1
    mov.w .L_wpool_06053300, r4
.L_060532E8:
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_06053330, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053334, r1
    jsr @r1
    mov #0x3C, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060532FE:
    .2byte 0x00D6
.L_wpool_06053300:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_06053304:
    .4byte FUN_06053184
.L_FUN_06052F7C_06053308:
    .4byte FUN_06052F7C
.L_DAT_06053C54_0605330C:
    .4byte DAT_06053C54
.L_DAT_060539A4_06053310:
    .4byte DAT_060539A4
.L_pool_06053314:
    .4byte 0x00500000
.L_pool_06053318:
    .4byte 0x000A0000
.L_DAT_06053884_0605331C:
    .4byte DAT_06053884
.L_DAT_060534BA_06053320:
    .4byte DAT_060534BA
.L_main_FUN_0601739C_06053324:
    .4byte main_FUN_0601739C
.L_DAT_06053DE4_06053328:
    .4byte DAT_06053DE4
.L_main_FUN_06015A90_0605332C:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_06053330:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_06053334:
    .4byte main_FUN_06014E38
