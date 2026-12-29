/* FUN_060388F0: the disc's 060388F0-0603892B */
    .global FUN_060388F0
FUN_060388F0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06038920, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r8
    mov.l .L_x04_slot_138_06038924, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0603891A
    mov #0x0, r6
    mov.l .L_dungeon_slot_1_06038928, r1
    mov.l @r1, r0
    mov #0x5, r5
    jsr @r0
    mov r8, r4
.L_0603891A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_06038920:
    .4byte VAR_0603D6C0
.L_x04_slot_138_06038924:
    .4byte x04_slot_138
.L_dungeon_slot_1_06038928:
    .4byte dungeon_slot_1
