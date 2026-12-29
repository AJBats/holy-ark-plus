/* FUN_06042418: the disc's 06042418-0604248B */
    .global FUN_06042418
FUN_06042418:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06046D20_0604247C, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r2
    mov.l @r3, r1
    extu.w r1, r1
    mov r1, r2
    mov.l .L_pool_06042480, r1
    cmp/eq r1, r2
    bf/s .L_06042440
    extu.b r2, r2
    mov.l .L_FUN_060423B0_06042484, r0
    jsr @r0
    nop
    mov.l .L_VAR_06046DD8_06042488, r1
    bra .L_06042460
    mov.l @r1, r1
.L_06042440:
    mov.l .L_VAR_06046DD8_06042488, r8
    mov.l @r8, r7
    mov.w .L_wpool_06042478, r1
    mov r7, r3
    add r1, r3
    mov.w @r3, r1
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/ge r2, r1
    bt/s .L_06042466
    mov #0x0, r1
    mov.l .L_FUN_060423B0_06042484, r0
    jsr @r0
    nop
    mov.l @r8, r1
.L_06042460:
    add #0x64, r1
    bra .L_06042472
    mov.w r0, @r1
.L_06042466:
    mov.w r1, @r3
    mov r7, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x3, r1
    mov.w r1, @r2
.L_06042472:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06042478:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_VAR_06046D20_0604247C:
    .4byte VAR_06046D20
.L_pool_06042480:
    .4byte 0x0000FFFF
.L_FUN_060423B0_06042484:
    .4byte FUN_060423B0
.L_VAR_06046DD8_06042488:
    .4byte VAR_06046DD8
