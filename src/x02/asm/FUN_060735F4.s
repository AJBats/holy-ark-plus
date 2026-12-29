/* FUN_060735F4: the disc's 060735F4-060736F3 */
    .global FUN_060735F4
FUN_060735F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x0, r9
    mov.l .L_main_DAT_0601F514_060736C8, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_06073622
    mov #0x0, r12
    mov.l .L_main_FUN_06014E38_060736CC, r11
    mov r2, r10
.L_06073616:
    jsr @r11
    mov #0x1, r4
    mov.w @r10, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_06073616
.L_06073622:
    mov.l .L_VAR_0607B79C_060736D0, r10
    mov.l .L_main_FUN_06014E38_060736CC, r14
    mov.l .L_FUN_0606BF30_060736D4, r13
    mov.l .L_VAR_0607B7A4_060736D8, r11
    tst r9, r9
.L_0607362C:
    bf/s .L_06073674
    mov r9, r0
    mov.l .L_FUN_06073704_060736DC, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l r1, @r10
    mov.l .L_FUN_060737F8_060736E0, r0
    jsr @r0
    mov r1, r4
    exts.w r0, r8
    mov #0x1, r12
    jsr @r14
    mov #0x3, r4
    tst r8, r8
    bt .L_06073658
    mov r12, r9
    mov.l @r10, r4
    mov #0x4, r7
    mov r9, r6
    bra .L_06073660
    mov #-0x28, r5
.L_06073658:
    mov.l @r10, r4
    mov #0x4, r7
    movt r6
    mov #0x2A, r5
.L_06073660:
    jsr @r13
    nop
    mov.l .L_FUN_0606C840_060736E4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_060736E8, r1
    jsr @r1
    mov.l @r10, r4
    bra .L_060736B2
    tst r8, r8
.L_06073674:
    cmp/eq #0x1, r0
    bf/s .L_060736B2
    tst r8, r8
    mov.l .L_FUN_060739DC_060736EC, r0
    jsr @r0
    nop
    mov r0, r1
    mov.l r1, @r11
    mov.l .L_FUN_06073B1C_060736F0, r0
    jsr @r0
    mov r1, r4
    exts.w r0, r8
    jsr @r14
    mov #0x3, r4
    mov #0x4, r7
    mov #0x1, r6
    mov.l @r11, r4
    jsr @r13
    mov #0x2A, r5
    mov.l .L_FUN_0606C840_060736E4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_060736E8, r1
    jsr @r1
    mov.l @r11, r4
    tst r8, r8
    bt .L_060736B2
    mov #0x0, r9
    jsr @r14
    mov #0x6, r4
    tst r8, r8
.L_060736B2:
    bf/s .L_0607362C
    tst r9, r9
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_DAT_0601F514_060736C8:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_060736CC:
    .4byte main_FUN_06014E38
.L_VAR_0607B79C_060736D0:
    .4byte VAR_0607B79C
.L_FUN_0606BF30_060736D4:
    .4byte FUN_0606BF30
.L_VAR_0607B7A4_060736D8:
    .4byte VAR_0607B7A4
.L_FUN_06073704_060736DC:
    .4byte FUN_06073704
.L_FUN_060737F8_060736E0:
    .4byte FUN_060737F8
.L_FUN_0606C840_060736E4:
    .4byte FUN_0606C840
.L_FUN_0606BF70_060736E8:
    .4byte FUN_0606BF70
.L_FUN_060739DC_060736EC:
    .4byte FUN_060739DC
.L_FUN_06073B1C_060736F0:
    .4byte FUN_06073B1C
