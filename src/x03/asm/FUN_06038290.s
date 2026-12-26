/* FUN_06038290: the disc's 06038290-060382CB */
    .global FUN_06038290
FUN_06038290:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_060382C0, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r8
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r5
    mov.l .L_x04_slot_89_060382C4, r7
    mov.l @r7, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_125_060382C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_060382C0:
    .4byte VAR_0603D6C0
.L_x04_slot_89_060382C4:
    .4byte x04_slot_89
.L_x04_slot_125_060382C8:
    .4byte x04_slot_125
