/* FUN_0603889C: the disc's 0603889C-060388EF */
    .global FUN_0603889C
FUN_0603889C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_060388DC, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r8
    mov.l .L_x04_slot_138_060388E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060388D4
    mov #0x0, r6
    mov.l .L_dungeon_slot_1_060388E4, r1
    mov #0x4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_dungeon_slot_0_060388E8, r2
    mov.l .L_VAR_0603D3C0_060388EC, r1
    mov.w @r1, r4
    mov r8, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x3, r5
.L_060388D4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_060388DC:
    .4byte VAR_0603D6C0
.L_x04_slot_138_060388E0:
    .4byte x04_slot_138
.L_dungeon_slot_1_060388E4:
    .4byte dungeon_slot_1
.L_dungeon_slot_0_060388E8:
    .4byte dungeon_slot_0
.L_VAR_0603D3C0_060388EC:
    .4byte VAR_0603D3C0
