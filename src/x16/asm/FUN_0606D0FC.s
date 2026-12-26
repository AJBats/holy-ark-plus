/* FUN_0606D0FC: the disc's 0606D0FC-0606D157 */
    .global FUN_0606D0FC
FUN_0606D0FC:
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
    mov.w .L_wpool_0606D152, r9
    mov.l @(4, r11), r8
    tst r8, r8
    bt/s .L_0606D13C
    mov #0x0, r10
    mov.l .L_FUN_0606FD5C_0606D154, r12
.L_0606D11C:
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0606D136
    mov r14, r6
    add #0x4, r6
    jsr @r12
    mov r14, r5
    mov.l @(4, r14), r1
    cmp/ge r1, r9
    bt .L_0606D136
    mov r1, r9
    mov r8, r10
.L_0606D136:
    mov.l @(12, r8), r8
    tst r8, r8
    bf .L_0606D11C
.L_0606D13C:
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
.L_wpool_0606D152:
    .2byte 0x0096
    .balign 4
.L_FUN_0606FD5C_0606D154:
    .4byte FUN_0606FD5C
