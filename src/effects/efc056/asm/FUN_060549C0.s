/* FUN_060549C0: the disc's 060549C0-06054A3B */
    .global FUN_060549C0
FUN_060549C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r11
    mov r5, r12
    mov r6, r13
    tst r13, r13
    bf .L_060549E4
    mov r11, r0
    bra .L_06054A1C
    mov r12, r1
.L_060549E4:
    mov #0x20, r1
    mov r1, r5
    sub r13, r5
    cmp/pl r5
    bt .L_060549FC
    mov #0x0, r9
    neg r5, r5
    mov.l .L_FUN_06055620_06054A34, r0
    jsr @r0
    mov r11, r4
    bra .L_06054A18
    mov r0, r10
.L_060549FC:
    mov.l .L_FUN_060556B0_06054A38, r0
    jsr @r0
    mov r11, r4
    mov.l r0, @r14
    mov.l .L_FUN_06055620_06054A34, r8
    mov r13, r5
    jsr @r8
    mov r11, r4
    mov r0, r9
    mov r13, r5
    jsr @r8
    mov r12, r4
    mov.l @r14, r10
    or r0, r10
.L_06054A18:
    mov r9, r0
    mov r10, r1
.L_06054A1C:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06055620_06054A34:
    .4byte FUN_06055620
.L_FUN_060556B0_06054A38:
    .4byte FUN_060556B0
