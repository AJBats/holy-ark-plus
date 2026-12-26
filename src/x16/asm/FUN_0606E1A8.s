/* FUN_0606E1A8: the disc's 0606E1A8-0606E243 */
    .global FUN_0606E1A8
FUN_0606E1A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r10
    mov.l @(4, r10), r9
    tst r9, r9
    bt/s .L_0606E21E
    mov.l @(20, r10), r11
    mov.l .L_FUN_0606FD5C_0606E234, r13
    mov.l .L_FUN_0606E024_0606E238, r12
.L_0606E1CA:
    mov.l @(20, r9), r4
    mov r14, r6
    add #0x4, r6
    jsr @r13
    mov r14, r5
    mov.l @(4, r14), r1
    cmp/ge r11, r1
    bt/s .L_0606E218
    mov r9, r2
    add #0x2C, r2
    mov.b @r2, r0
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0606E218
    mov #0x4, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0606E218
    or #0x8, r0
    mov.b r0, @r2
    mov.l .L_FUN_0606CFFC_0606E23C, r0
    jsr @r0
    mov r9, r4
    mov.l @(8, r10), r1
    cmp/eq r9, r1
    bf/s .L_0606E20C
    mov #-0x1, r5
    mov.l @(44, r10), r6
    mov.l @(48, r10), r8
    jsr @r12
    mov r10, r4
    mov.l r8, @(48, r10)
.L_0606E20C:
    mov.l @(12, r10), r1
    cmp/eq r9, r1
    bf .L_0606E218
    mov.l .L_FUN_0606D0FC_0606E240, r1
    jsr @r1
    mov r10, r4
.L_0606E218:
    mov.l @(12, r9), r9
    tst r9, r9
    bf .L_0606E1CA
.L_0606E21E:
    add #0x8, r14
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
.L_FUN_0606FD5C_0606E234:
    .4byte FUN_0606FD5C
.L_FUN_0606E024_0606E238:
    .4byte FUN_0606E024
.L_FUN_0606CFFC_0606E23C:
    .4byte FUN_0606CFFC
.L_FUN_0606D0FC_0606E240:
    .4byte FUN_0606D0FC
