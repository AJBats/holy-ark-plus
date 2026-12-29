/* FUN_06059954: the disc's 06059954-060599AF */
    .global FUN_06059954
FUN_06059954:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r11
    mov.l @(4, r11), r8
    mov.w .L_wpool_060599AA, r9
    tst r8, r8
    bt/s .L_06059994
    mov #0x0, r10
    mov.l .L_FUN_0605C58C_060599AC, r12
.L_06059974:
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605998E
    mov r14, r6
    add #0x4, r6
    jsr @r12
    mov r14, r5
    mov.l @(4, r14), r1
    cmp/ge r1, r9
    bt .L_0605998E
    mov r1, r9
    mov r8, r10
.L_0605998E:
    mov.l @(12, r8), r8
    tst r8, r8
    bf .L_06059974
.L_06059994:
    mov.l r10, @(12, r11)
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060599AA:
    .2byte 0x0096
    .balign 4
.L_FUN_0605C58C_060599AC:
    .4byte FUN_0605C58C
