/* FUN_06038940: the disc's 06038940-060389AF */
    .global FUN_06038940
FUN_06038940:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06038994, r2
    mov.l @r2, r3
    mov #0x26, r4
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r8
    add #0x2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_138_06038998, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r9
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06038972
    mov #0xA, r5
    mov.l .L_FUN_06035400_0603899C, r0
    jsr @r0
    mov r8, r4
    bra .L_0603898E
    lds.l @r15+, pr
.L_06038972:
    mov.l .L_main_FUN_06016A1C_060389A0, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_DAT_0603892C_060389A4, r4
    mov.l .L_main_FUN_060050D0_060389A8, r1
    jsr @r1
    mov r0, r5
    mov.l .L_dungeon_slot_1_060389AC, r1
    mov.l @r1, r0
    mov #0x0, r6
    mov #0x6, r5
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
.L_0603898E:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_06038994:
    .4byte VAR_0603D6C0
.L_x04_slot_138_06038998:
    .4byte x04_slot_138
.L_FUN_06035400_0603899C:
    .4byte FUN_06035400
.L_main_FUN_06016A1C_060389A0:
    .4byte main_FUN_06016A1C
.L_DAT_0603892C_060389A4:
    .4byte DAT_0603892C
.L_main_FUN_060050D0_060389A8:
    .4byte main_FUN_060050D0
.L_dungeon_slot_1_060389AC:
    .4byte dungeon_slot_1
