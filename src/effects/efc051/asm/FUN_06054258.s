/* FUN_06054258: the disc's 06054258-060543A7 */
    .global FUN_06054258
FUN_06054258:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054DB8_06054364, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0605433C
    mov r4, r12
    mov.w .L_wpool_06054350, r0
    mov.l .L_DAT_0605576C_06054368, r1
    mov.l @r1, r1
    mov.l .L_pool_0605436C, r2
    add r2, r1
    mov.l @(r0, r12), r2
    cmp/gt r1, r2
    bf .L_0605432C
    mov.l .L_FUN_0605236C_06054370, r0
    jsr @r0
    mov #0x2, r4
    mov #0x0, r10
    mov.l .L_main_FUN_060054E0_06054374, r13
    mov.w .L_wpool_06054352, r14
.L_0605428E:
    mov.l .L_FUN_060521D0_06054378, r0
    mov.w .L_wpool_06054354, r4
    jsr @r0
    nop
    mov r0, r8
    tst r8, r8
    bt/s .L_0605431C
    mov r10, r1
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_06054356, r1
    mov.w r1, @r2
    mov.w .L_wpool_06054358, r0
    mov.w .L_wpool_0605435A, r1
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0605435C, r1
    mov r8, r11
    jsr @r13
    add r1, r11
    mov r0, r2
    add r14, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    add r1, r1
    mov.l .L_pool_0605437C, r2
    mov r1, r9
    jsr @r13
    add r2, r9
    mov r0, r2
    add r14, r2
    mov #0x28, r1
    mul.l r1, r2
    tst r10, r10
    bt/s .L_060542DC
    sts macl, r4
    mov.l .L_pool_06054380, r1
    bra .L_060542E0
    add r1, r4
.L_060542DC:
    mov.l .L_pool_06054384, r1
    add r1, r4
.L_060542E0:
    mov.l .L_main_FUN_06005254_06054388, r0
    mov r11, r7
    mov.l .L_pool_0605438C, r6
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0605435E, r0
    mov.l @(r0, r12), r1
    mov.l .L_DAT_06054E8C_06054390, r5
    mov.l r1, @(r0, r8)
    mov.l .L_x03_slot_29_06054394, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06054398, r9
    jsr @r13
    nop
    and #0x1, r0
    tst r0, r0
    bt/s .L_0605430A
    mov #0x6, r5
    mov #0x5, r5
.L_0605430A:
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06054360, r0
    mov.l .L_pool_0605439C, r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_06054362, r0
    mov.l r1, @(r0, r8)
    mov r10, r1
.L_0605431C:
    add #0x1, r1
    exts.w r1, r10
    mov #0x1, r1
    cmp/gt r1, r10
    bf .L_0605428E
    mov.l .L_main_FUN_060041C4_060543A0, r0
    jsr @r0
    nop
.L_0605432C:
    mov.l .L_FUN_060540EC_060543A4, r0
    jsr @r0
    mov r12, r4
    tst r0, r0
    bf/s .L_0605433E
    mov #0x0, r0
    bra .L_0605433E
    mov #-0x1, r0
.L_0605433C:
    mov #0x0, r0
.L_0605433E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054350:
    .2byte 0x0098
.L_wpool_06054352:
    .2byte 0x8000
.L_wpool_06054354:
    .2byte 0x00F0
.L_wpool_06054356:
    .2byte 0x012A
.L_wpool_06054358:
    .2byte 0x0084
.L_wpool_0605435A:
    .2byte 0x1488
.L_wpool_0605435C:
    .2byte 0x0094
.L_wpool_0605435E:
    .2byte 0x00A4
.L_wpool_06054360:
    .2byte 0x008C
.L_wpool_06054362:
    .2byte 0x0090
    .balign 4
.L_DAT_06054DB8_06054364:
    .4byte DAT_06054DB8
.L_DAT_0605576C_06054368:
    .4byte DAT_0605576C
.L_pool_0605436C:
    .4byte 0xFFC40000
.L_FUN_0605236C_06054370:
    .4byte FUN_0605236C
.L_main_FUN_060054E0_06054374:
    .4byte main_FUN_060054E0
.L_FUN_060521D0_06054378:
    .4byte FUN_060521D0
.L_pool_0605437C:
    .4byte 0xFFD80000
.L_pool_06054380:
    .4byte 0x00C80000
.L_pool_06054384:
    .4byte 0xFF380000
.L_main_FUN_06005254_06054388:
    .4byte main_FUN_06005254
.L_pool_0605438C:
    .4byte 0x00960000
.L_DAT_06054E8C_06054390:
    .4byte DAT_06054E8C
.L_x03_slot_29_06054394:
    .4byte x03_slot_29
.L_x03_slot_30_06054398:
    .4byte x03_slot_30
.L_pool_0605439C:
    .4byte 0x00018000
.L_main_FUN_060041C4_060543A0:
    .4byte main_FUN_060041C4
.L_FUN_060540EC_060543A4:
    .4byte FUN_060540EC
