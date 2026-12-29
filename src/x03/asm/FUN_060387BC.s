/* FUN_060387BC: the disc's 060387BC-060387F7 */
    .global FUN_060387BC
FUN_060387BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_060387EC, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r8
    mov.l .L_x04_slot_138_060387F0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060387E6
    mov #0x0, r6
    mov.l .L_dungeon_slot_1_060387F4, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov r8, r4
.L_060387E6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_060387EC:
    .4byte VAR_0603D6C0
.L_x04_slot_138_060387F0:
    .4byte x04_slot_138
.L_dungeon_slot_1_060387F4:
    .4byte dungeon_slot_1
