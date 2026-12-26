/* FUN_0605DEB4: the disc's 0605DEB4-0605DF5B */
    .global FUN_0605DEB4
FUN_0605DEB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r5, r14
    mov r6, r13
    exts.w r4, r4
    mov.l .L_FUN_0605A9DC_0605DF58, r9
    jsr @r9
    exts.w r7, r12
    exts.w r0, r0
    mov.l r0, @(32, r15)
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0605DF1C
    mov #0x0, r8
    mov r8, r11
.L_0605DEE0:
    add r11, r11
    mov r11, r9
    add r14, r9
    mov.l .L_FUN_0605A9DC_0605DF58, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    mov.l @(32, r15), r0
    exts.w r1, r1
    cmp/ge r0, r1
    bt/s .L_0605DF12
    mov r8, r1
    mov r10, r2
    add r2, r2
    add r15, r2
    mov.w @r9, r1
    mov r11, r0
    mov.w r1, @r2
    mov.w @(r0, r13), r1
    add #0x10, r2
    mov.w r1, @r2
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r8, r1
.L_0605DF12:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r12, r8
    bf/s .L_0605DEE0
    mov r8, r11
.L_0605DF1C:
    mov #0x0, r8
    cmp/ge r10, r8
    bt/s .L_0605DF40
    mov r8, r0
.L_0605DF24:
    add r0, r0
    mov r0, r2
    add r15, r2
    mov.w @r2, r1
    mov.w r1, @(r0, r14)
    add #0x10, r2
    mov.w @r2, r1
    mov.w r1, @(r0, r13)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_0605DF24
    mov r8, r0
.L_0605DF40:
    add #0x24, r15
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
.L_FUN_0605A9DC_0605DF58:
    .4byte FUN_0605A9DC
