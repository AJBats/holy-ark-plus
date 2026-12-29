/* FUN_0605B2B8: the disc's 0605B2B8-0605B377 */
    .global FUN_0605B2B8
FUN_0605B2B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0605B34E, r4
    mov.l .L_FUN_06059E00_0605B354, r1
    jsr @r1
    mov r6, r11
    tst r8, r8
    bf/s .L_0605B2E8
    tst r10, r10
    mov.l .L_FUN_06059E14_0605B358, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605B35C, r1
    jsr @r1
    nop
    bra .L_0605B340
    mov r14, r15
.L_0605B2E8:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r1
    mov.l r10, @(24, r8)
    mov r1, r9
    bf/s .L_0605B318
    add #0x6C, r9
    mov.w .L_wpool_0605B350, r7
    mov.l .L_main_FUN_0601BC14_0605B360, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0601B268_0605B364, r0
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BC28_0605B368, r1
    mov #0x0, r6
    jsr @r1
    mov #0x0, r5
    mov #0x0, r2
    bra .L_0605B338
    mov.l r2, @(28, r8)
.L_0605B318:
    mov.w .L_wpool_0605B350, r7
    mov.l .L_pool_0605B36C, r6
    mov.l .L_main_FUN_0601BC14_0605B360, r1
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0601B268_0605B364, r0
    mov #0x4, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0605B29C_0605B370, r5
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BC28_0605B368, r1
    jsr @r1
    mov r8, r6
    mov.l r11, @(28, r8)
.L_0605B338:
    mov.l .L_FUN_06059E38_0605B374, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605B340:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B34E:
    .2byte 0x0317
.L_wpool_0605B350:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B354:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B358:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B35C:
    .4byte FUN_06059EB0
.L_main_FUN_0601BC14_0605B360:
    .4byte main_FUN_0601BC14
.L_main_FUN_0601B268_0605B364:
    .4byte main_FUN_0601B268
.L_main_FUN_0601BC28_0605B368:
    .4byte main_FUN_0601BC28
.L_pool_0605B36C:
    .4byte 0x000FFFFF
.L_FUN_0605B29C_0605B370:
    .4byte FUN_0605B29C
.L_FUN_06059E38_0605B374:
    .4byte FUN_06059E38
