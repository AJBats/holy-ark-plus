/* FUN_06037258: the disc's 06037258-0603729B */
    .global FUN_06037258
FUN_06037258:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037290, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r9
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r8
    mov.l .L_x04_slot_138_06037294, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06037288
    mov r8, r5
    mov.l .L_FUN_0603700C_06037298, r1
    jsr @r1
    mov r9, r4
.L_06037288:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D6C0_06037290:
    .4byte VAR_0603D6C0
.L_x04_slot_138_06037294:
    .4byte x04_slot_138
.L_FUN_0603700C_06037298:
    .4byte FUN_0603700C
