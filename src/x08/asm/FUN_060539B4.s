/* FUN_060539B4: the disc's 060539B4-06053A0B */
    .global FUN_060539B4
FUN_060539B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov.l .L_FUN_0605433C_06053A04, r0
    jsr @r0
    mov r6, r11
    tst r8, r8
    bt/s .L_060539D4
    mov r0, r10
    mov.l r10, @r8
.L_060539D4:
    tst r11, r11
    bt .L_060539F0
    mov.l @r9, r1
    mov.w .L_wpool_06053A00, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605A9BC_06053A08, r0
    jsr @r0
    nop
    mov r0, r1
    shll8 r1
    add r1, r1
    shll2 r1
    add r10, r1
    mov.l r1, @r11
.L_060539F0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053A00:
    .2byte 0x0188
    .2byte 0x0000
    .balign 4
.L_FUN_0605433C_06053A04:
    .4byte FUN_0605433C
.L_FUN_0605A9BC_06053A08:
    .4byte FUN_0605A9BC
