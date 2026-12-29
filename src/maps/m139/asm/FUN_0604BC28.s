/* FUN_0604BC28: the disc's 0604BC28-0604BCA3
 * Nothing in the program leads here. */
    .global FUN_0604BC28
FUN_0604BC28:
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
    bf .L_0604BC4C
    mov r11, r0
    bra .L_0604BC84
    mov r12, r1
.L_0604BC4C:
    mov #0x20, r1
    mov r1, r5
    sub r13, r5
    cmp/pl r5
    bt .L_0604BC64
    mov #0x0, r9
    neg r5, r5
    mov.l .L_FUN_0604C888_0604BC9C, r0
    jsr @r0
    mov r11, r4
    bra .L_0604BC80
    mov r0, r10
.L_0604BC64:
    mov.l .L_FUN_0604C918_0604BCA0, r0
    jsr @r0
    mov r11, r4
    mov.l r0, @r14
    mov.l .L_FUN_0604C888_0604BC9C, r8
    mov r13, r5
    jsr @r8
    mov r11, r4
    mov r0, r9
    mov r13, r5
    jsr @r8
    mov r12, r4
    mov.l @r14, r10
    or r0, r10
.L_0604BC80:
    mov r9, r0
    mov r10, r1
.L_0604BC84:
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
.L_FUN_0604C888_0604BC9C:
    .4byte FUN_0604C888
.L_FUN_0604C918_0604BCA0:
    .4byte FUN_0604C918
