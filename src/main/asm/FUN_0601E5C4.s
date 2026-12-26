/* FUN_0601E5C4: the disc's 0601E5C4-0601E62F */
    .global FUN_0601E5C4
FUN_0601E5C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov r9, r0
    cmp/eq #0x1, r0
    bf/s .L_0601E5E0
    mov #0x2, r1
    mov #-0x80, r0
    extu.b r0, r0
    or r0, r1
.L_0601E5E0:
    mov r14, r5
    mov.l .L_FUN_0601DF78_0601E624, r0
    jsr @r0
    mov r1, r4
    mov r0, r8
    mov r9, r0
    cmp/eq #0x1, r0
    bf/s .L_0601E602
    tst r8, r8
    bf/s .L_0601E602
    mov.l @r14, r0
    and #0x80, r0
    tst r0, r0
    bt/s .L_0601E602
    tst r8, r8
    mov #-0x4, r8
    tst r8, r8
.L_0601E602:
    bt/s .L_0601E60C
    mov r14, r4
    mov.l .L_FUN_0601E630_0601E628, r0
    jsr @r0
    add #0x4, r4
.L_0601E60C:
    mov.l .L_FUN_0601DD9C_0601E62C, r1
    jsr @r1
    mov #-0x3, r4
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601DF78_0601E624:
    .4byte FUN_0601DF78
.L_FUN_0601E630_0601E628:
    .4byte FUN_0601E630
.L_FUN_0601DD9C_0601E62C:
    .4byte FUN_0601DD9C
