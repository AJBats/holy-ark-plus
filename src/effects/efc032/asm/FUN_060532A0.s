/* FUN_060532A0: the disc's 060532A0-06053333 */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_06053304, r1
    jsr @r1
    mov #0x6, r8
    mov.l .L_DAT_06053B8C_06053308, r4
    mov.l .L_FUN_0605235C_0605330C, r1
    jsr @r1
    nop
    mov #0x0, r3
    mov.l .L_DAT_06054A30_06053310, r0
    mov #0x24, r4
    mov.l .L_DAT_06054330_06053314, r5
    mov #0x0, r7
    mov.l .L_pool_06053318, r6
    muls.w r4, r3
    mov.l .L_pool_0605331C, r2
.L_060532C2:
    sts macl, r1
    add r5, r1
    mov.l r1, @r0
    mov.l r7, @(4, r1)
    mov.l r6, @(16, r1)
    mov.l r7, @(8, r1)
    mov.l r2, @(12, r1)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r8, r3
    bf/s .L_060532C2
    muls.w r4, r3
    mov.l .L_DAT_0605394A_06053320, r6
    mov.l .L_main_FUN_0601739C_06053324, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_06053300, r4
    mov.l .L_main_FUN_06015A90_06053328, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_0605332C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053330, r1
    jsr @r1
    mov #0x1E, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06053300:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_06053304:
    .4byte FUN_06053184
.L_DAT_06053B8C_06053308:
    .4byte DAT_06053B8C
.L_FUN_0605235C_0605330C:
    .4byte FUN_0605235C
.L_DAT_06054A30_06053310:
    .4byte DAT_06054A30
.L_DAT_06054330_06053314:
    .4byte DAT_06054330
.L_pool_06053318:
    .4byte 0xFFB00000
.L_pool_0605331C:
    .4byte 0xFFCE0000
.L_DAT_0605394A_06053320:
    .4byte DAT_0605394A
.L_main_FUN_0601739C_06053324:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_06053328:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_0605332C:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_06053330:
    .4byte main_FUN_06014E38
