/* FUN_06073314: the disc's 06073314-06073417 */
    .global FUN_06073314
FUN_06073314:
    mov.l r8, @-r15
    sts.l pr, @-r15
    extu.b r5, r5
    mov r5, r1
    add #0x22, r1
    extu.b r1, r1
    mov #0x1, r7
    cmp/hi r7, r1
    bt/s .L_0607338A
    mov r5, r3
    mov.l .L_VAR_0607B77E_06073400, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_06073336
    mov r1, r3
    bra .L_060733FA
    mov #0x0, r0
.L_06073336:
    add r6, r3
    mov r3, r2
    add #-0x1, r2
    mov.b @r2, r1
    add #0x22, r1
    extu.b r1, r1
    cmp/hi r7, r1
    bt .L_06073358
    mov #-0x22, r3
    extu.b r3, r1
    cmp/eq r1, r5
    bf/s .L_06073354
    mov #-0x21, r1
    bra .L_060733BA
    mov.b r3, @r2
.L_06073354:
    bra .L_060733BA
    mov.b r1, @r2
.L_06073358:
    mov #-0x22, r2
    extu.b r2, r1
    cmp/eq r1, r5
    bf/s .L_06073366
    mov #-0x21, r1
    bra .L_06073368
    mov.b r2, @r3
.L_06073366:
    mov.b r1, @r3
.L_06073368:
    mov.l .L_VAR_0607B785_06073404, r1
    mov.b @r1, r2
    mov.l .L_VAR_0607B77E_06073400, r3
    add #0x1, r2
    mov.b r2, @r1
    mov.b @r3, r1
    add #0x1, r1
    mov.b r1, @r3
    exts.b r1, r1
    exts.b r2, r3
    sub r3, r1
    mov #0x5, r2
    cmp/gt r2, r1
    bt/s .L_060733BA
    mov r3, r1
    bra .L_060733B4
    add r6, r1
.L_0607338A:
    mov.l .L_VAR_0607B77E_06073400, r2
    mov.l .L_VAR_0607B785_06073404, r5
    mov.b @r2, r0
    mov #0x5, r7
    mov.b @r5, r1
    mov r0, r8
    sub r1, r8
    mov r8, r1
    cmp/gt r7, r1
    bt .L_060733BA
    mov.b r3, @(r0, r6)
    mov.b @r2, r1
    add #0x1, r1
    mov.b r1, @r2
    mov.b @r5, r2
    exts.b r1, r1
    sub r2, r1
    cmp/gt r7, r1
    bt/s .L_060733BA
    mov r2, r1
    add r6, r1
.L_060733B4:
    add #0x6, r1
    mov #0x0, r2
    mov.b r2, @r1
.L_060733BA:
    mov.l .L_FUN_06072C38_06073408, r1
    jsr @r1
    mov r6, r5
    mov.l .L_VAR_0607B778_0607340C, r1
    mov.l @r1, r2
    mov.l .L_x03_slot_59_06073410, r3
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    mov #0xF, r7
    mov.w @r2, r5
    mov.l .L_VAR_0607B77E_06073400, r1
    mov.b @r1, r2
    mov #0x1, r4
    mov.l @r3, r0
    mov.l .L_VAR_0607B785_06073404, r1
    mov.b @r1, r1
    shll2 r6
    add r6, r6
    sub r1, r2
    mov #0xB, r1
    mul.l r1, r2
    add #0x11, r6
    shll2 r5
    add r5, r5
    sts macl, r1
    add r1, r5
    jsr @r0
    add #0xA, r5
    mov.l .L_main_FUN_06014E38_06073414, r1
    jsr @r1
    mov #0x1, r4
.L_060733FA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0607B77E_06073400:
    .4byte VAR_0607B77E
.L_VAR_0607B785_06073404:
    .4byte VAR_0607B785
.L_FUN_06072C38_06073408:
    .4byte FUN_06072C38
.L_VAR_0607B778_0607340C:
    .4byte VAR_0607B778
.L_x03_slot_59_06073410:
    .4byte x03_slot_59
.L_main_FUN_06014E38_06073414:
    .4byte main_FUN_06014E38
