/* FUN_0604AC5C: the disc's 0604AC5C-0604AD93 */
    .global FUN_0604AC5C
FUN_0604AC5C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AD5C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x6E, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AC74
    mov.l .L_FUN_0604A9F0_0604AD60, r1
    jsr @r1
    nop
.L_0604AC74:
    mov.l .L_FUN_0604AC08_0604AD64, r4
    mov.l .L_main_FUN_06014A14_0604AD68, r0
    jsr @r0
    mov #0x1, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604AD52, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AC90
    mov.l .L_FUN_0604A98C_0604AD6C, r1
    bra .L_0604ACC8
    nop
.L_0604AC90:
    mov.l @r8, r0
    mov.w .L_wpool_0604AD54, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ACA4
    mov.l .L_FUN_0604A91C_0604AD70, r1
    bra .L_0604ACC8
    nop
.L_0604ACA4:
    mov.l @r8, r0
    mov.w .L_wpool_0604AD56, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ACC6
    mov.l .L_FUN_0604A8B8_0604AD74, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_0604AD78, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD58, r4
    jsr @r0
    nop
    bra .L_0604ACCC
    nop
.L_0604ACC6:
    mov.l .L_FUN_0604A840_0604AD7C, r1
.L_0604ACC8:
    jsr @r1
    nop
.L_0604ACCC:
    mov.l .L_x04_slot_138_0604AD5C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD58, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604ACEA
    mov #0x1, r5
    mov.l .L_x01_slot_18_0604AD80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    bra .L_0604AD08
    nop
.L_0604ACEA:
    mov.l .L_x01_slot_18_0604AD80, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_39_0604AD84, r2
    mov.l .L_pool_0604AD88, r7
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xB, r4
    add #0x4, r15
.L_0604AD08:
    mov.l .L_x04_slot_138_0604AD5C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD5A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AD2E
    mov #0x6, r5
    mov.l .L_x01_slot_18_0604AD80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_1_0604AD8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    bra .L_0604AD4E
    lds.l @r15+, pr
.L_0604AD2E:
    mov.l .L_x01_slot_18_0604AD80, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    movt r4
    mov.l .L_x04_slot_39_0604AD84, r2
    mov.l .L_pool_0604AD90, r7
    mov #0x1, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    add #0x4, r15
    lds.l @r15+, pr
.L_0604AD4E:
    rts
    mov.l @r15+, r8
.L_wpool_0604AD52:
    .2byte 0x03E8
.L_wpool_0604AD54:
    .2byte 0x017C
.L_wpool_0604AD56:
    .2byte 0x0177
.L_wpool_0604AD58:
    .2byte 0x015F
.L_wpool_0604AD5A:
    .2byte 0x015E
    .balign 4
.L_x04_slot_138_0604AD5C:
    .4byte x04_slot_138
.L_FUN_0604A9F0_0604AD60:
    .4byte FUN_0604A9F0
.L_FUN_0604AC08_0604AD64:
    .4byte FUN_0604AC08
.L_main_FUN_06014A14_0604AD68:
    .4byte main_FUN_06014A14
.L_FUN_0604A98C_0604AD6C:
    .4byte FUN_0604A98C
.L_FUN_0604A91C_0604AD70:
    .4byte FUN_0604A91C
.L_FUN_0604A8B8_0604AD74:
    .4byte FUN_0604A8B8
.L_x04_slot_140_0604AD78:
    .4byte x04_slot_140
.L_FUN_0604A840_0604AD7C:
    .4byte FUN_0604A840
.L_x01_slot_18_0604AD80:
    .4byte x01_slot_18
.L_x04_slot_39_0604AD84:
    .4byte x04_slot_39
.L_pool_0604AD88:
    .4byte 0xFF100000
.L_x04_slot_1_0604AD8C:
    .4byte x04_slot_1
.L_pool_0604AD90:
    .4byte 0x00F00000
