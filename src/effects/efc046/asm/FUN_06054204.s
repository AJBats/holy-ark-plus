/* FUN_06054204: the disc's 06054204-060543A3 */
    .global FUN_06054204
FUN_06054204:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060547C4_06054378, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_060542D0
    mov r4, r9
    mov.w .L_wpool_06054358, r1
    add r9, r1
    mov.w @r1, r3
    add #0x1, r3
    mov.w r3, @r1
    exts.w r3, r3
    mov.l .L_pool_0605437C, r1
    dmuls.l r1, r3
    mov r3, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    sub r2, r3
    exts.w r3, r3
    tst r3, r3
    bt .L_06054252
    mov.l .L_main_FUN_0601606C_06054380, r0
    jsr @r0
    mov #0x64, r4
    mov #0x9, r1
    cmp/gt r1, r0
    bt .L_0605425A
.L_06054252:
    mov.w .L_wpool_0605435A, r4
    mov.l .L_main_FUN_06015A90_06054384, r1
    jsr @r1
    nop
.L_0605425A:
    mov.l .L_main_FUN_0601606C_06054380, r0
    jsr @r0
    mov #0x64, r4
    mov #0x4F, r1
    cmp/gt r1, r0
    bt .L_0605426E
    mov.w .L_wpool_0605435C, r0
    mov.w .L_wpool_0605435E, r1
    bra .L_06054274
    mov.w r1, @(r0, r9)
.L_0605426E:
    mov.w .L_wpool_0605435C, r0
    mov.w .L_wpool_06054360, r1
    mov.w r1, @(r0, r9)
.L_06054274:
    mov.l .L_FUN_060525F8_06054388, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_060054E0_0605438C, r0
    jsr @r0
    mov r9, r8
    mov r0, r2
    mov.l .L_pool_06054390, r1
    mov r2, r10
    add r1, r10
    mov.w .L_wpool_06054362, r1
    add r1, r8
    mov.l .L_pool_06054394, r6
    mov.l .L_pool_06054398, r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_0605439C, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_06054364, r2
    mov r9, r0
    mov.l @r8, r1
    mov r9, r3
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06054366, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06054368, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605436A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0605436C, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605436E, r1
    add r1, r3
    mov.w @r3, r1
    mov.w .L_wpool_06054370, r2
    add r2, r1
    mov.w r1, @r3
    mov.w .L_wpool_06054372, r1
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_06054374, r1
    mov.l r10, @(r0, r1)
    mov.l .L_main_FUN_060041C4_060543A0, r0
    jsr @r0
    nop
    bra .L_0605434C
    mov #-0x1, r0
.L_060542D0:
    mov.w .L_wpool_0605435C, r0
    mov.w .L_wpool_0605435E, r1
    mov.w r1, @(r0, r9)
    mov.l .L_FUN_060525F8_06054388, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_main_FUN_060054E0_0605438C, r0
    jsr @r0
    mov r9, r11
    mov.w .L_wpool_06054372, r1
    add r1, r11
    mov r0, r1
    cmp/pz r1
    bt .L_060542EE
    add #0x7, r1
.L_060542EE:
    shar r1
    shar r1
    mov.l @r11, r2
    shar r1
    mov r2, r10
    sub r1, r10
    cmp/pl r10
    bt .L_06054300
    mov #0x0, r10
.L_06054300:
    mov.w .L_wpool_06054362, r1
    mov r9, r8
    add r1, r8
    mov.l .L_pool_06054394, r6
    mov.l .L_pool_06054398, r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_0605439C, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_06054364, r2
    mov r9, r0
    mov.l @r8, r1
    mov r9, r3
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06054366, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06054368, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605436A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0605436C, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605436E, r1
    add r1, r3
    mov.w @r3, r1
    mov.w .L_wpool_06054370, r2
    add r2, r1
    mov.w r1, @r3
    mov.l r10, @r11
    mov.w .L_wpool_06054374, r1
    mov.l r10, @(r0, r1)
    mov.l .L_main_FUN_060041C4_060543A0, r0
    jsr @r0
    nop
    tst r10, r10
    bf/s .L_0605434C
    mov #-0x1, r0
    mov #0x0, r0
.L_0605434C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054358:
    .2byte 0x0118
.L_wpool_0605435A:
    .2byte 0x00C7
.L_wpool_0605435C:
    .2byte 0x0084
.L_wpool_0605435E:
    .2byte 0x148B
.L_wpool_06054360:
    .2byte 0x1488
.L_wpool_06054362:
    .2byte 0x0094
.L_wpool_06054364:
    .2byte 0x00C8
.L_wpool_06054366:
    .2byte 0x0098
.L_wpool_06054368:
    .2byte 0x00CC
.L_wpool_0605436A:
    .2byte 0x009C
.L_wpool_0605436C:
    .2byte 0x00D0
.L_wpool_0605436E:
    .2byte 0x00DE
.L_wpool_06054370:
    .2byte 0x0E38
.L_wpool_06054372:
    .2byte 0x008C
.L_wpool_06054374:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_DAT_060547C4_06054378:
    .4byte DAT_060547C4
.L_pool_0605437C:
    .4byte 0x66666667
.L_main_FUN_0601606C_06054380:
    .4byte main_FUN_0601606C
.L_main_FUN_06015A90_06054384:
    .4byte main_FUN_06015A90
.L_FUN_060525F8_06054388:
    .4byte FUN_060525F8
.L_main_FUN_060054E0_0605438C:
    .4byte main_FUN_060054E0
.L_pool_06054390:
    .4byte 0x00030000
.L_pool_06054394:
    .4byte 0x00990000
.L_pool_06054398:
    .4byte 0x000F0000
.L_main_FUN_06005254_0605439C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060543A0:
    .4byte main_FUN_060041C4
