/* FUN_060532A0: the disc's 060532A0-06053333 */
    .global FUN_060532A0
FUN_060532A0:
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053310, r1
    jsr @r1
    nop
    mov.l .L_DAT_060536F0_06053314, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_06053700_06053318, r1
    mov.w @r1, r0
    tst r0, r0
    bt/s .L_060532C0
    cmp/eq #0x1, r0
    bt/s .L_060532C6
    mov #0x3C, r5
    bra .L_060532D4
    nop
.L_060532C0:
    mov.l .L_main_FUN_06014E38_0605331C, r1
    bra .L_060532FE
    mov #0x5A, r4
.L_060532C6:
    mov.w .L_wpool_06053308, r4
    mov.l .L_main_FUN_06015A90_06053320, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0605331C, r1
    bra .L_060532FE
    mov #0x5A, r4
.L_060532D4:
    mov.l .L_DAT_060534DE_06053324, r6
    mov.l .L_main_FUN_0601739C_06053328, r1
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_0605332C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053C54_06053330, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060532F2
    mov.l .L_main_FUN_06015A90_06053320, r1
    mov.w .L_wpool_0605330A, r4
    bra .L_060532F6
    nop
.L_060532F2:
    mov.l .L_main_FUN_06015A90_06053320, r1
    mov.w .L_wpool_0605330C, r4
.L_060532F6:
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0605331C, r1
    mov #0x78, r4
.L_060532FE:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053308:
    .2byte 0x009D
.L_wpool_0605330A:
    .2byte 0x00D6
.L_wpool_0605330C:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_06053310:
    .4byte FUN_06053184
.L_DAT_060536F0_06053314:
    .4byte DAT_060536F0
.L_DAT_06053700_06053318:
    .4byte DAT_06053700
.L_main_FUN_06014E38_0605331C:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053320:
    .4byte main_FUN_06015A90
.L_DAT_060534DE_06053324:
    .4byte DAT_060534DE
.L_main_FUN_0601739C_06053328:
    .4byte main_FUN_0601739C
.L_main_FUN_060172B0_0605332C:
    .4byte main_FUN_060172B0
.L_DAT_06053C54_06053330:
    .4byte DAT_06053C54
