/* FUN_06037148: the disc's 06037148-060371AB */
    .global FUN_06037148
FUN_06037148:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_0603719C, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r9
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r8
    mov.l .L_x04_slot_138_060371A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06037192
    mov r9, r1
    add r1, r1
    mov.l .L_VAR_0603D6D0_060371A4, r2
    add r1, r2
    mov.w @r2, r1
    cmp/eq r8, r1
    bt/s .L_06037192
    tst r8, r8
    bf/s .L_06037188
    mov #-0x1, r1
    bra .L_0603718A
    mov.w r1, @r2
.L_06037188:
    mov.w r8, @r2
.L_0603718A:
    mov.l .L_FUN_0603700C_060371A8, r1
    mov r8, r5
    jsr @r1
    mov r9, r4
.L_06037192:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_0603719C:
    .4byte VAR_0603D6C0
.L_x04_slot_138_060371A0:
    .4byte x04_slot_138
.L_VAR_0603D6D0_060371A4:
    .4byte VAR_0603D6D0
.L_FUN_0603700C_060371A8:
    .4byte FUN_0603700C
