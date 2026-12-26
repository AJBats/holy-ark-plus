/* FUN_0601B434: the disc's 0601B434-0601B4AB */
    .global FUN_0601B434
FUN_0601B434:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r9, r8
    add #0x6C, r8
    mov.l @(24, r8), r1
    cmp/pl r1
    bt/s .L_0601B44E
    mov r15, r14
    bra .L_0601B498
    mov #0x6, r0
.L_0601B44E:
    mov.l @(48, r8), r1
    tst r1, r1
    bt .L_0601B496
    mov.l @(52, r8), r0
    tst r0, r0
    bt/s .L_0601B462
    cmp/eq #0x5, r0
    bt .L_0601B472
    bra .L_0601B49A
    mov r14, r15
.L_0601B462:
    mov.l .L_FUN_0601B5B4_0601B4A4, r1
    jsr @r1
    mov r9, r4
    mov.l @(12, r8), r1
    tst r1, r1
    bt/s .L_0601B496
    mov #0x5, r3
    mov.l r3, @(52, r8)
.L_0601B472:
    mov.l .L_FUN_0601BD10_0601B4A8, r1
    mov #-0x1, r6
    mov.l @(12, r8), r5
    jsr @r1
    mov r9, r4
    mov.l @(12, r8), r2
    mov.l @(28, r8), r1
    mov.l @(12, r2), r2
    add r2, r1
    mov.l r1, @(28, r8)
    mov.l @(28, r8), r2
    mov #0x0, r3
    mov.l @(24, r8), r1
    cmp/ge r1, r2
    bf/s .L_0601B494
    mov.l r3, @(12, r8)
    mov #0x6, r3
.L_0601B494:
    mov.l r3, @(52, r8)
.L_0601B496:
    mov.l @(52, r8), r0
.L_0601B498:
    mov r14, r15
.L_0601B49A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601B5B4_0601B4A4:
    .4byte FUN_0601B5B4
.L_FUN_0601BD10_0601B4A8:
    .4byte FUN_0601BD10
