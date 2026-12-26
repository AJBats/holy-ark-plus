/* FUN_06053A0C: the disc's 06053A0C-06053A8F */
    .global FUN_06053A0C
FUN_06053A0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov r6, r12
    mov.l @r8, r1
    mov.l .L_FUN_060526B4_06053A84, r0
    mov r1, r10
    jsr @r0
    add #0x38, r10
    tst r9, r9
    bt/s .L_06053A44
    mov r0, r11
    mov r10, r1
    add #0x54, r1
    mov.l @r1, r5
    mov.l .L_FUN_06056830_06053A88, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    sub r11, r1
    mov.l r1, @r9
.L_06053A44:
    tst r12, r12
    bt .L_06053A70
    mov.l @r8, r1
    mov.w .L_wpool_06053A82, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605A9BC_06053A8C, r0
    jsr @r0
    nop
    mov r10, r1
    add #0x54, r1
    mov r0, r5
    shll8 r5
    add r5, r5
    shll2 r5
    mov.l .L_FUN_06056830_06053A88, r0
    mov.l @r1, r1
    mov r8, r4
    jsr @r0
    add r1, r5
    mov r0, r1
    sub r11, r1
    mov.l r1, @r12
.L_06053A70:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053A82:
    .2byte 0x0188
    .balign 4
.L_FUN_060526B4_06053A84:
    .4byte FUN_060526B4
.L_FUN_06056830_06053A88:
    .4byte FUN_06056830
.L_FUN_0605A9BC_06053A8C:
    .4byte FUN_0605A9BC
