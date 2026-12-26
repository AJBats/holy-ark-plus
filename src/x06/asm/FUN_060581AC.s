/* FUN_060581AC: the disc's 060581AC-060582AF */
    .global FUN_060581AC
FUN_060581AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r9
    exts.w r4, r10
    mov.l .L_FUN_0605AA6C_06058288, r0
    jsr @r0
    mov r10, r4
    exts.b r0, r11
    mov.l .L_FUN_0605AA54_0605828C, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_138_06058290, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060581F2
    mov r11, r0
    mov.l .L_FUN_0605AB80_06058294, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x12, r0
    bt/s .L_0605822C
    cmp/eq #0x37, r0
    bt/s .L_0605822C
    mov r11, r0
.L_060581F2:
    cmp/eq #0x4, r0
    bf/s .L_060581FE
    mov #0x0, r5
    mov.l .L_FUN_0605AF3C_06058298, r1
    jsr @r1
    mov r10, r4
.L_060581FE:
    mov.l .L_FUN_0605AB80_06058294, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x15, r0
    bf/s .L_06058240
    mov #0x0, r8
    mov.l .L_FUN_0605AAA8_0605829C, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r2
    mov.w .L_wpool_06058282, r1
    and r2, r1
    tst r1, r1
    bt .L_0605823E
    mov.w @r9, r4
    mov.w .L_wpool_06058284, r1
    and r1, r2
    mov.l .L_FUN_0605AB48_060582A0, r0
    jsr @r0
    mov r2, r5
.L_0605822C:
    mov r9, r2
    add #0x4, r2
    mov.w .L_wpool_06058286, r1
    mov.w r1, @r2
    mov r9, r2
    add #0x8, r2
    mov #-0x1, r1
    bra .L_06058272
    mov.w r1, @r2
.L_0605823E:
    mov #0x0, r8
.L_06058240:
    mov.l .L_FUN_060582B0_060582A4, r13
    mov.l .L_FUN_060583CC_060582A8, r12
    mov r11, r5
.L_06058246:
    jsr @r13
    mov r10, r4
    exts.w r0, r5
    mov r9, r6
    jsr @r12
    mov r10, r4
    exts.w r0, r0
    cmp/eq #0x1, r0
    bt/s .L_06058272
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x9, r1
    cmp/gt r1, r8
    bf/s .L_06058246
    mov r11, r5
    mov.l .L_FUN_06058450_060582AC, r0
    mov r9, r7
    mov #0x0, r6
    mov #-0x1, r5
    jsr @r0
    mov r10, r4
.L_06058272:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06058282:
    .2byte 0x0200
.L_wpool_06058284:
    .2byte 0xFDFF
.L_wpool_06058286:
    .2byte 0x2710
    .balign 4
.L_FUN_0605AA6C_06058288:
    .4byte FUN_0605AA6C
.L_FUN_0605AA54_0605828C:
    .4byte FUN_0605AA54
.L_x04_slot_138_06058290:
    .4byte x04_slot_138
.L_FUN_0605AB80_06058294:
    .4byte FUN_0605AB80
.L_FUN_0605AF3C_06058298:
    .4byte FUN_0605AF3C
.L_FUN_0605AAA8_0605829C:
    .4byte FUN_0605AAA8
.L_FUN_0605AB48_060582A0:
    .4byte FUN_0605AB48
.L_FUN_060582B0_060582A4:
    .4byte FUN_060582B0
.L_FUN_060583CC_060582A8:
    .4byte FUN_060583CC
.L_FUN_06058450_060582AC:
    .4byte FUN_06058450
