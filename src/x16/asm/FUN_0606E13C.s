/* FUN_0606E13C: the disc's 0606E13C-0606E1A7 */
    .global FUN_0606E13C
FUN_0606E13C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0606E192
    mov.l @(20, r4), r9
    mov.l .L_FUN_0606FD5C_0606E1A4, r10
.L_0606E154:
    mov.l @(20, r8), r4
    mov r14, r6
    add #0x4, r6
    jsr @r10
    mov r14, r5
    mov.l @r14, r1
    cmp/ge r9, r1
    bf/s .L_0606E172
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_0606E17C
    mov r8, r1
.L_0606E172:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0606E18C
.L_0606E17C:
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
    mov.l @(16, r8), r1
    mov #0x1, r2
    mov.l r2, @(8, r1)
.L_0606E18C:
    mov.l @(8, r8), r8
    tst r8, r8
    bf .L_0606E154
.L_0606E192:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0606FD5C_0606E1A4:
    .4byte FUN_0606FD5C
