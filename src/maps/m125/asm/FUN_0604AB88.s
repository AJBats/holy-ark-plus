/* FUN_0604AB88: the disc's 0604AB88-0604AC17 */
    .global FUN_0604AB88
FUN_0604AB88:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ABF8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604ABEC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ABAA
    mov.l @r8, r0
    mov.w .L_wpool_0604ABEE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ABC4
.L_0604ABAA:
    mov.l .L_FUN_0604BF94_0604ABFC, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AC00, r2
    mov.w .L_wpool_0604ABF0, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AC04, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604ABE8
    lds.l @r15+, pr
.L_0604ABC4:
    mov.l .L_x03_slot_114_0604AC08, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AC0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604ABF2, r5
    mov.w .L_wpool_0604ABF4, r4
    mov.l .L_FUN_0604BE24_0604AC10, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604AC14, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x35, r4
    lds.l @r15+, pr
.L_0604ABE8:
    rts
    mov.l @r15+, r8
.L_wpool_0604ABEC:
    .2byte 0x017E
.L_wpool_0604ABEE:
    .2byte 0x03E8
.L_wpool_0604ABF0:
    .2byte 0x0256
.L_wpool_0604ABF2:
    .2byte 0x022F
.L_wpool_0604ABF4:
    .2byte 0x0230
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604ABF8:
    .4byte x04_slot_138
.L_FUN_0604BF94_0604ABFC:
    .4byte FUN_0604BF94
.L_main_VAR_060262C0_0604AC00:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AC04:
    .4byte x04_slot_10
.L_x03_slot_114_0604AC08:
    .4byte x03_slot_114
.L_x03_slot_25_0604AC0C:
    .4byte x03_slot_25
.L_FUN_0604BE24_0604AC10:
    .4byte FUN_0604BE24
.L_x04_slot_68_0604AC14:
    .4byte x04_slot_68
