/* FUN_0603874C: the disc's 0603874C-060387BB */
    .global FUN_0603874C
FUN_0603874C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_VAR_0603D6C0_060387AC, r2
    mov.l @r2, r3
    mov #0x26, r4
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r9
    mov.l .L_x04_slot_138_060387B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r8
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06038794
    mov #0x0, r6
    mov.l .L_x04_slot_73_060387B4, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    mov.l @r8, r8
    mov r9, r4
    jsr @r8
    mov.l r8, @r15
    mov r0, r1
    mov.w .L_wpool_060387AA, r2
    add #0xC, r1
    mov.w @r1, r1
    mov r10, r0
    bra .L_0603879E
    mov.w r1, @(r0, r2)
.L_06038794:
    mov.l .L_dungeon_slot_1_060387B8, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
.L_0603879E:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060387AA:
    .2byte 0x0080
    .balign 4
.L_VAR_0603D6C0_060387AC:
    .4byte VAR_0603D6C0
.L_x04_slot_138_060387B0:
    .4byte x04_slot_138
.L_x04_slot_73_060387B4:
    .4byte x04_slot_73
.L_dungeon_slot_1_060387B8:
    .4byte dungeon_slot_1
