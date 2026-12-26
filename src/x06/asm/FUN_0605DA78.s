/* FUN_0605DA78: the disc's 0605DA78-0605DB37 */
    .global FUN_0605DA78
FUN_0605DA78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov.l r5, @(28, r15)
    mov.l r7, @(36, r15)
    mov #0x48, r3
    add r15, r3
    exts.w r4, r4
    mov.l @r3, r2
    exts.w r6, r6
    mov #0x4C, r3
    add r15, r3
    mov.l @r3, r13
    mov #0x0, r9
    mov #0x50, r3
    add r15, r3
    mov.l @r3, r1
    exts.w r2, r14
    mov.l r4, @(24, r15)
    exts.w r1, r12
    cmp/ge r12, r9
    bt/s .L_0605DAC6
    mov.l r6, @(32, r15)
    mov r9, r0
.L_0605DAB4:
    add r0, r0
    mov.w @(r0, r13), r1
    mov.w r1, @(r0, r15)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r12, r9
    bf/s .L_0605DAB4
    mov r9, r0
.L_0605DAC6:
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0605DB18
    mov #0x0, r9
    mov r9, r1
.L_0605DAD0:
    add r1, r1
    mov r1, r11
    add r15, r11
    mov.l .L_FUN_0605AF84_0605DB30, r0
    jsr @r0
    mov.w @r11, r4
    mov.l r14, @-r15
    mov.l @(40, r15), r7
    mov.l @(36, r15), r6
    mov.l @(32, r15), r5
    exts.w r0, r8
    mov.l .L_FUN_0605DB38_0605DB34, r3
    jsr @r3
    mov.l @(28, r15), r4
    exts.w r0, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    cmp/gt r8, r1
    bf/s .L_0605DB0C
    add #0x4, r15
    mov r10, r0
    mov.w @r11, r1
    add r0, r0
    mov.w r1, @(r0, r13)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_0605DB0C:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r12, r9
    bf/s .L_0605DAD0
    mov r9, r1
.L_0605DB18:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605AF84_0605DB30:
    .4byte FUN_0605AF84
.L_FUN_0605DB38_0605DB34:
    .4byte FUN_0605DB38
