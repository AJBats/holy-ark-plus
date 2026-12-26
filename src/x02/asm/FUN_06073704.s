/* FUN_06073704: the disc's 06073704-060737F7 */
    .global FUN_06073704
FUN_06073704:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    tst r4, r4
    bt/s .L_06073720
    sts.l pr, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C098_060737C8, r0
    mov #0x1A, r7
    mov #0x28, r6
    mov #0x1, r5
    bra .L_0607372E
    mov #-0x2A, r4
.L_06073720:
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C098_060737C8, r0
    mov #0x1A, r7
    mov #0x28, r6
    mov #-0x1C, r5
    movt r4
.L_0607372E:
    jsr @r0
    nop
    mov r0, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_06073740
    add #0x4, r15
    bra .L_060737BC
    mov #-0x1, r0
.L_06073740:
    mov.l .L_DAT_060736F4_060737CC, r7
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r9
    mov.l r9, @-r15
    mov.l r9, @-r15
    mov.l .L_FUN_0606C870_060737D0, r1
    mov #0x4, r6
    mov #0x6, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06073CD8_060737D4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06073F14_060737D8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060746D0_060737DC, r1
    mov #0x2, r5
    jsr @r1
    mov r8, r4
    mov.l .L_x04_slot_138_060737E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060737A0
    add #0xC, r15
    mov r8, r2
    add #0xC, r2
    mov.w .L_wpool_060737C4, r1
    mov.w r1, @r2
    mov r8, r2
    add #0xE, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov.l .L_pool_060737E4, r1
    mov.l @r1, r7
    mov #0x8, r6
    mov #0x10, r5
    mov r8, r4
    mov.w .L_wpool_060737C6, r1
    add r1, r7
    mov.l .L_FUN_0606C384_060737E8, r1
    jsr @r1
    mov.l r9, @-r15
    add #0x4, r15
.L_060737A0:
    mov.l .L_DAT_06065024_060737EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0606BF30_060737F0, r1
    mov #0x4, r7
    mov #0x1, r6
    mov #0x1, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606C840_060737F4, r1
    jsr @r1
    nop
    mov r8, r0
.L_060737BC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060737C4:
    .2byte 0x010E
.L_wpool_060737C6:
    .2byte 0x0080
    .balign 4
.L_FUN_0606C098_060737C8:
    .4byte FUN_0606C098
.L_DAT_060736F4_060737CC:
    .4byte DAT_060736F4
.L_FUN_0606C870_060737D0:
    .4byte FUN_0606C870
.L_FUN_06073CD8_060737D4:
    .4byte FUN_06073CD8
.L_FUN_06073F14_060737D8:
    .4byte FUN_06073F14
.L_FUN_060746D0_060737DC:
    .4byte FUN_060746D0
.L_x04_slot_138_060737E0:
    .4byte x04_slot_138
.L_pool_060737E4:
    .4byte 0x0020000C
.L_FUN_0606C384_060737E8:
    .4byte FUN_0606C384
.L_DAT_06065024_060737EC:
    .4byte DAT_06065024
.L_FUN_0606BF30_060737F0:
    .4byte FUN_0606BF30
.L_FUN_0606C840_060737F4:
    .4byte FUN_0606C840
