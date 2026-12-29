/* FUN_0601C770: the disc's 0601C770-0601C833 */
    .global FUN_0601C770
FUN_0601C770:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r3
    mov.l .L_VAR_0602BC38_0601C82C, r4
    mov.l @r4, r2
    mov r7, r8
    mov r2, r1
    add #0x54, r1
    mov.l @r1, r7
    add #-0x4, r15
    mov r2, r1
    add r3, r1
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0601C79A
    mov r15, r14
    bra .L_0601C81C
    mov #-0x7, r0
.L_0601C79A:
    mov #0x17, r1
    cmp/gt r1, r7
    bf/s .L_0601C7A6
    add #0x58, r2
    bra .L_0601C81C
    mov #-0x8, r0
.L_0601C7A6:
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_0601C7B0
    movt r9
    mov.l r9, @r2
.L_0601C7B0:
    mov.l @r4, r1
    shll2 r7
    shll2 r7
    add r7, r1
    add #0x5C, r1
    mov.b r3, @r1
    mov.l @r4, r1
    add r7, r1
    add #0x5D, r1
    mov.b r5, @r1
    mov.l @r4, r3
    mov.b @r6+, r1
    add r7, r3
    mov r3, r2
    add #0x5E, r2
    mov.b r1, @r2
    mov r3, r5
    mov r6, r1
    mov.b @r1+, r2
    add #0x5F, r5
    mov.b r2, @r5
    mov r3, r5
    mov.b @r1+, r2
    add #0x60, r5
    mov.b r2, @r5
    mov r3, r5
    mov.b @r1+, r2
    add #0x61, r5
    mov.b r2, @r5
    mov r3, r5
    mov.b @r1+, r2
    add #0x62, r5
    mov.b r2, @r5
    mov r3, r5
    mov.b @r1, r1
    add #0x63, r5
    mov.b r1, @r5
    mov.l @r4, r3
    mov.l .L_FUN_0601D168_0601C830, r0
    mov r3, r1
    add r7, r1
    mov r1, r2
    add #0x64, r2
    mov.l r8, @r2
    add #0x68, r1
    mov.l @(20, r14), r9
    add #0x54, r3
    mov.l r9, @r1
    mov.l @r3, r1
    mov r14, r4
    add #0x1, r1
    jsr @r0
    mov.l r1, @r3
    mov #0x0, r0
.L_0601C81C:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601C82C:
    .4byte VAR_0602BC38
.L_FUN_0601D168_0601C830:
    .4byte FUN_0601D168
