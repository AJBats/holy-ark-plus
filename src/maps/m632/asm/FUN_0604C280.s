/* FUN_0604C280: the disc's 0604C280-0604C2DF */
    .global FUN_0604C280
FUN_0604C280:
    sts.l pr, @-r15
    mov r4, r3
    add r3, r3
    add r4, r3
    add r3, r3
    mov.l .L_DAT_0604D2C4_0604C2D4, r1
    add r1, r3
    mov r5, r2
    add r2, r2
    add r5, r2
    add r2, r2
    mov.l .L_DAT_0604D300_0604C2D8, r1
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
    mov.l .L_x04_slot_56_0604C2DC, r0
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
.L_DAT_0604D2C4_0604C2D4:
    .4byte DAT_0604D2C4
.L_DAT_0604D300_0604C2D8:
    .4byte DAT_0604D300
.L_x04_slot_56_0604C2DC:
    .4byte x04_slot_56
