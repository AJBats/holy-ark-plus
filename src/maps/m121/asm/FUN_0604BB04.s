/* FUN_0604BB04: the disc's 0604BB04-0604BB63 */
    .global FUN_0604BB04
FUN_0604BB04:
    sts.l pr, @-r15
    mov r4, r3
    add r3, r3
    add r4, r3
    add r3, r3
    mov.l .L_DAT_0604D0C4_0604BB58, r1
    add r1, r3
    mov r5, r2
    add r2, r2
    add r5, r2
    add r2, r2
    mov.l .L_DAT_0604D0DC_0604BB5C, r1
    add r1, r2
    mov r3, r1
    mov.w @r2, r7
    add #0x4, r1
    mov.w @r1, r6
    mov.w @r3, r4
    shll16 r7
    mov r3, r1
    add #0x2, r1
    mov.w @r1, r5
    shll16 r6
    shll16 r5
    shll16 r4
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r1
    add #0x2, r2
    shll16 r1
    mov.l r1, @-r15
    mov.w @r2, r1
    mov.l .L_x04_slot_56_0604BB60, r0
    shll16 r1
    mov.l r1, @-r15
    mov.l @r0, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_0604D0C4_0604BB58:
    .4byte DAT_0604D0C4
.L_DAT_0604D0DC_0604BB5C:
    .4byte DAT_0604D0DC
.L_x04_slot_56_0604BB60:
    .4byte x04_slot_56
