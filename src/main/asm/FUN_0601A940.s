/* FUN_0601A940: the disc's 0601A940-0601A99F */
    .global FUN_0601A940
FUN_0601A940:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r6, r11
    mov #0x0, r8
    cmp/ge r11, r8
    bt/s .L_0601A986
    mov r5, r12
    mov.l .L_FUN_0601F49C_0601A99C, r13
    mov r9, r10
    add #0xB, r10
.L_0601A964:
    mov r9, r5
    add #0xC, r5
    mov #0xC, r6
    jsr @r13
    mov r12, r4
    tst r0, r0
    bt/s .L_0601A988
    mov r8, r0
    mov.b @r10, r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_0601A986
    add #0x1, r8
    add #0x18, r10
    cmp/ge r11, r8
    bf/s .L_0601A964
    add #0x18, r9
.L_0601A986:
    mov #-0x1, r0
.L_0601A988:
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
    .balign 4
.L_FUN_0601F49C_0601A99C:
    .4byte FUN_0601F49C
