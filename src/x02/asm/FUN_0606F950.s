/* FUN_0606F950: the disc's 0606F950-0606FBCF */
    .global FUN_0606F950
FUN_0606F950:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov #0x2, r8
    mov.l r8, @-r15
    mov.l .L_FUN_0606C098_0606FB9C, r9
    mov #0xB, r7
    mov #0x1B, r6
    mov #0x5, r5
    jsr @r9
    mov #0x2A, r4
    mov r0, r11
    cmp/eq #-0x1, r0
    bf/s .L_0606F97E
    add #0x4, r15
    bra .L_0606FB7C
    mov #-0x1, r0
.L_0606F97E:
    mov.l r8, @-r15
    mov #0xB, r7
    mov #0x1B, r6
    mov #0x10, r5
    jsr @r9
    mov #0x2A, r4
    mov r0, r10
    cmp/eq #-0x1, r0
    bf/s .L_0606F99C
    add #0x4, r15
    mov.l .L_FUN_0606BF70_0606FBA0, r1
    jsr @r1
    mov r11, r4
    bra .L_0606FB7C
    mov #-0x1, r0
.L_0606F99C:
    mov.l r8, @-r15
    mov #0xB, r7
    mov #0xD, r6
    mov #0x5, r5
    jsr @r9
    mov #-0x14, r4
    mov r0, r14
    cmp/eq #-0x1, r0
    bf/s .L_0606F9BA
    add #0x4, r15
    mov.l .L_FUN_0606BF70_0606FBA0, r8
    jsr @r8
    mov r11, r4
    bra .L_0606F9DE
    mov r10, r4
.L_0606F9BA:
    mov.l r8, @-r15
    mov #0xB, r7
    mov #0xD, r6
    mov #0x10, r5
    jsr @r9
    mov #-0x14, r4
    mov.l r0, @(8, r15)
    add #0x4, r15
    mov.l @(4, r15), r0
    cmp/eq #-0x1, r0
    bf/s .L_0606F9E6
    mov #0x0, r5
    mov.l .L_FUN_0606BF70_0606FBA0, r8
    jsr @r8
    mov r11, r4
    jsr @r8
    mov r10, r4
    mov r14, r4
.L_0606F9DE:
    jsr @r8
    nop
    bra .L_0606FB7C
    mov #-0x1, r0
.L_0606F9E6:
    mov.l .L_FUN_0606F874_0606FBA4, r8
    jsr @r8
    mov r14, r4
    mov.w r0, @r15
    mov.l @(4, r15), r4
    jsr @r8
    mov #0x1, r5
    mov r15, r9
    add #0x2, r9
    mov.w r0, @r9
    mov.l .L_DAT_06065024_0606FBA8, r8
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0606BF30_0606FBAC, r8
    mov #0x8, r7
    mov #0x5, r6
    mov #0x1, r5
    jsr @r8
    mov r14, r4
    mov #0x8, r7
    mov #0x10, r6
    mov.l @(4, r15), r4
    jsr @r8
    mov #0x1, r5
    mov #0x8, r7
    mov #0x5, r6
    mov #0xE, r5
    jsr @r8
    mov r11, r4
    mov #0x8, r7
    mov #0x10, r6
    mov #0xE, r5
    jsr @r8
    mov r10, r4
    mov.l .L_FUN_0606C840_0606FBB0, r1
    jsr @r1
    nop
    mov.w @r9, r0
    cmp/eq #-0x1, r0
    bf .L_0606FA52
    mov.w .L_wpool_0606FB90, r4
    mov.l .L_FUN_0606D6D8_0606FBB4, r8
    jsr @r8
    mov #-0x1, r9
    mov.w .L_wpool_0606FB92, r4
    jsr @r8
    nop
    mov #-0x1, r0
    bra .L_0606FB2A
    mov.w r0, @r15
.L_0606FA52:
    mov.l .L_FUN_0606D6D8_0606FBB4, r12
    mov.l .L_FUN_0606C024_0606FBB8, r13
.L_0606FA56:
    mov.w .L_wpool_0606FB94, r4
    jsr @r12
    nop
    mov r15, r6
    mov #0x0, r5
    mov.l .L_FUN_0606F6C8_0606FBBC, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_0606FAD0
    mov.w @r15, r1
    tst r1, r1
    bf .L_0606FA94
    mov.l .L_x04_slot_138_0606FBC0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0606FA94
    mov.w .L_wpool_0606FB96, r4
    jsr @r12
    nop
    mov.w .L_wpool_0606FB92, r4
    jsr @r12
    nop
    bra .L_0606FA56
    nop
.L_0606FA94:
    mov.w .L_wpool_0606FB98, r4
    jsr @r12
    nop
    mov r15, r6
    add #0x2, r6
    mov #0x1, r5
    mov.l .L_FUN_0606F6C8_0606FBBC, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf .L_0606FAD0
    mov r11, r1
    add #0x16, r1
    mov.w @r1, r5
    jsr @r13
    mov r11, r4
    mov r10, r1
    add #0x16, r1
    mov.w @r1, r5
    jsr @r13
    mov r10, r4
    mov.l .L_DAT_06065024_0606FBA8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    bra .L_0606FA56
    nop
.L_0606FAD0:
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0606FB28
    mov.w @r15, r4
    mov.l .L_x04_slot_140_0606FBC4, r1
    mov.l @r1, r0
    jsr @r0
    add #0x10, r4
    mov r15, r9
    add #0x2, r9
    mov.w @r9, r4
    mov.l .L_x04_slot_139_0606FBC8, r1
    mov.l @r1, r0
    jsr @r0
    add #0x10, r4
    mov.l .L_FUN_0606F874_0606FBA4, r8
    mov #0x0, r5
    jsr @r8
    mov r14, r4
    mov.l @(4, r15), r4
    jsr @r8
    mov #0x1, r5
    mov r11, r1
    add #0x16, r1
    mov.w @r1, r5
    jsr @r13
    mov r11, r4
    mov r10, r1
    add #0x16, r1
    mov.w @r1, r5
    jsr @r13
    mov r10, r4
    mov.l .L_DAT_06065024_0606FBA8, r8
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w @r15, r1
    mov.w @r9, r2
    mov.w r1, @r9
    bra .L_0606FA56
    mov.w r2, @r15
.L_0606FB28:
    mov #-0x1, r9
.L_0606FB2A:
    mov.l .L_x03_slot_60_0606FBCC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0606BF30_0606FBAC, r8
    mov #0x8, r7
    mov #0x5, r6
    mov #-0x14, r5
    jsr @r8
    mov r14, r4
    mov #0x8, r7
    mov #0x5, r6
    mov #-0x1C, r5
    jsr @r8
    mov r11, r4
    mov #0x8, r7
    mov #0x10, r6
    mov.l @(4, r15), r4
    jsr @r8
    mov #0x2A, r5
    mov #0x8, r7
    mov #0x10, r6
    mov #0x2A, r5
    jsr @r8
    mov r10, r4
    mov.l .L_FUN_0606C840_0606FBB0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606D6D8_0606FBB4, r1
    jsr @r1
    mov #-0x1, r4
    mov.l .L_FUN_0606BF70_0606FBA0, r8
    jsr @r8
    mov r10, r4
    jsr @r8
    mov r11, r4
    jsr @r8
    mov.l @(4, r15), r4
    jsr @r8
    mov r14, r4
    mov r9, r0
.L_0606FB7C:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606FB90:
    .2byte 0x02D8
.L_wpool_0606FB92:
    .2byte 0x02D2
.L_wpool_0606FB94:
    .2byte 0x02D5
.L_wpool_0606FB96:
    .2byte 0x02D7
.L_wpool_0606FB98:
    .2byte 0x02D6
    .2byte 0x0000
    .balign 4
.L_FUN_0606C098_0606FB9C:
    .4byte FUN_0606C098
.L_FUN_0606BF70_0606FBA0:
    .4byte FUN_0606BF70
.L_FUN_0606F874_0606FBA4:
    .4byte FUN_0606F874
.L_DAT_06065024_0606FBA8:
    .4byte DAT_06065024
.L_FUN_0606BF30_0606FBAC:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0606FBB0:
    .4byte FUN_0606C840
.L_FUN_0606D6D8_0606FBB4:
    .4byte FUN_0606D6D8
.L_FUN_0606C024_0606FBB8:
    .4byte FUN_0606C024
.L_FUN_0606F6C8_0606FBBC:
    .4byte FUN_0606F6C8
.L_x04_slot_138_0606FBC0:
    .4byte x04_slot_138
.L_x04_slot_140_0606FBC4:
    .4byte x04_slot_140
.L_x04_slot_139_0606FBC8:
    .4byte x04_slot_139
.L_x03_slot_60_0606FBCC:
    .4byte x03_slot_60
