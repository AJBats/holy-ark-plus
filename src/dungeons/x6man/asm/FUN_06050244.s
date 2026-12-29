/* FUN_06050244: the disc's 06050244-060502A7
 * Nothing in the program leads here. */
    .global FUN_06050244
FUN_06050244:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06050298, r0
    mov.l r5, @(r0, r4)
    mov.w .L_wpool_0605029A, r0
    mov.l r5, @(r0, r4)
    mov r5, r2
    shll8 r2
    mov r6, r4
    cmp/pz r4
    bt/s .L_06050260
    mov r7, r8
    mov.w .L_wpool_0605029C, r1
    add r1, r4
.L_06050260:
    mov.l .L_main_FUN_0601F1B8_060502A0, r6
    jsr @r6
    nop
    mov r4, r5
    mov.l .L_main_FUN_0601F1E4_060502A4, r7
    jsr @r7
    mov r2, r4
    cmp/pz r8
    bt/s .L_06050278
    mov r8, r4
    mov.w .L_wpool_0605029C, r1
    add r1, r4
.L_06050278:
    jsr @r6
    nop
    cmp/pz r0
    bt/s .L_06050286
    mov r4, r2
    mov.w .L_wpool_0605029C, r1
    add r1, r0
.L_06050286:
    jsr @r6
    mov r0, r4
    mul.l r4, r2
    lds.l @r15+, pr
    sts macl, r1
    mov r1, r0
    sub r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06050298:
    .2byte 0x008C
.L_wpool_0605029A:
    .2byte 0x0090
.L_wpool_0605029C:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1B8_060502A0:
    .4byte main_FUN_0601F1B8
.L_main_FUN_0601F1E4_060502A4:
    .4byte main_FUN_0601F1E4
