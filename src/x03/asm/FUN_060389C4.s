/* FUN_060389C4: the disc's 060389C4-06038A33 */
    .global FUN_060389C4
FUN_060389C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06038A18, r2
    mov.l @r2, r3
    mov #0x26, r4
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r8
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_138_06038A1C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r9
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060389F6
    mov #0xA, r5
    mov.l .L_FUN_06035400_06038A20, r0
    jsr @r0
    mov r8, r4
    bra .L_06038A12
    lds.l @r15+, pr
.L_060389F6:
    mov.l .L_main_FUN_06016A1C_06038A24, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_DAT_060389B0_06038A28, r4
    mov.l .L_main_FUN_060050D0_06038A2C, r1
    jsr @r1
    mov r0, r5
    mov.l .L_dungeon_slot_1_06038A30, r1
    mov.l @r1, r0
    mov #0x0, r6
    mov #0x7, r5
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
.L_06038A12:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_06038A18:
    .4byte VAR_0603D6C0
.L_x04_slot_138_06038A1C:
    .4byte x04_slot_138
.L_FUN_06035400_06038A20:
    .4byte FUN_06035400
.L_main_FUN_06016A1C_06038A24:
    .4byte main_FUN_06016A1C
.L_DAT_060389B0_06038A28:
    .4byte DAT_060389B0
.L_main_FUN_060050D0_06038A2C:
    .4byte main_FUN_060050D0
.L_dungeon_slot_1_06038A30:
    .4byte dungeon_slot_1
