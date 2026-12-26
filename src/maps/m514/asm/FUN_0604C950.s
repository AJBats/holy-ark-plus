/* FUN_0604C950: the disc's 0604C950-0604C9CB
 * Nothing in the program leads here. */
    .global FUN_0604C950
FUN_0604C950:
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
    bf .L_0604C974
    mov r11, r0
    bra .L_0604C9AC
    mov r12, r1
.L_0604C974:
    mov #0x20, r1
    mov r1, r5
    sub r13, r5
    cmp/pl r5
    bt .L_0604C98C
    mov #0x0, r9
    neg r5, r5
    mov.l .L_FUN_0604D5B0_0604C9C4, r0
    jsr @r0
    mov r11, r4
    bra .L_0604C9A8
    mov r0, r10
.L_0604C98C:
    mov.l .L_FUN_0604D640_0604C9C8, r0
    jsr @r0
    mov r11, r4
    mov.l r0, @r14
    mov.l .L_FUN_0604D5B0_0604C9C4, r8
    mov r13, r5
    jsr @r8
    mov r11, r4
    mov r0, r9
    mov r13, r5
    jsr @r8
    mov r12, r4
    mov.l @r14, r10
    or r0, r10
.L_0604C9A8:
    mov r9, r0
    mov r10, r1
.L_0604C9AC:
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
.L_FUN_0604D5B0_0604C9C4:
    .4byte FUN_0604D5B0
.L_FUN_0604D640_0604C9C8:
    .4byte FUN_0604D640
