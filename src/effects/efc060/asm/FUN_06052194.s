/* FUN_06052194: the disc's 06052194-06052287 */
    .global FUN_06052194
FUN_06052194:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x03_slot_14_06052264, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r10
    mov r0, r8
    mov.l .L_x03_slot_15_06052268, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r8, r8
    bt/s .L_06052242
    extu.w r0, r9
    mov.l .L_x03_slot_5_0605226C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06052250, r0
    mov.b r10, @(r0, r8)
    mov.w .L_wpool_06052252, r0
    mov.w r9, @(r0, r8)
    mov.l .L_x03_slot_64_06052270, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    cmp/eq #-0x1, r0
    bf/s .L_060521E0
    mov #0x0, r5
    mov.w .L_wpool_06052254, r0
    mov #-0x80, r1
    bra .L_060521E8
    mov.b r1, @(r0, r8)
.L_060521DC:
    bra .L_06052242
    mov.l r8, @r3
.L_060521E0:
    mov.l .L_x03_slot_30_06052274, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060521E8:
    mov.w .L_wpool_06052256, r2
    mov.l .L_DAT_06053A10_06052278, r1
    mov r8, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_19_0605227C, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r2
    mov.w .L_wpool_06052258, r3
    mov.l @(r0, r3), r5
    mov.w .L_wpool_0605225A, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0605225C, r3
    sub r1, r5
    mov r2, r0
    mov.l @(r0, r3), r4
    mov.w .L_wpool_0605225E, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060060CC_06052280, r0
    jsr @r0
    sub r1, r4
    mov r0, r2
    mov.w .L_wpool_06052260, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    mov #0x0, r2
    mov.l .L_DAT_06053D50_06052284, r6
    mov #0x3F, r7
    mov r2, r1
.L_0605222A:
    shll2 r1
    mov r1, r3
    add r6, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_060521DC
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_0605222A
    mov r2, r1
.L_06052242:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06052250:
    .2byte 0x0104
.L_wpool_06052252:
    .2byte 0x0082
.L_wpool_06052254:
    .2byte 0x0105
.L_wpool_06052256:
    .2byte 0x00BC
.L_wpool_06052258:
    .2byte 0x00B4
.L_wpool_0605225A:
    .2byte 0x00D0
.L_wpool_0605225C:
    .2byte 0x00AC
.L_wpool_0605225E:
    .2byte 0x00C8
.L_wpool_06052260:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_14_06052264:
    .4byte x03_slot_14
.L_x03_slot_15_06052268:
    .4byte x03_slot_15
.L_x03_slot_5_0605226C:
    .4byte x03_slot_5
.L_x03_slot_64_06052270:
    .4byte x03_slot_64
.L_x03_slot_30_06052274:
    .4byte x03_slot_30
.L_DAT_06053A10_06052278:
    .4byte DAT_06053A10
.L_x03_slot_19_0605227C:
    .4byte x03_slot_19
.L_main_FUN_060060CC_06052280:
    .4byte main_FUN_060060CC
.L_DAT_06053D50_06052284:
    .4byte DAT_06053D50
