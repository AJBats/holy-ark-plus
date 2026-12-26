/* FUN_0605EB98: the disc's 0605EB98-0605EC5B */
    .global FUN_0605EB98
FUN_0605EB98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    mov r5, r8
    mov r6, r12
    exts.w r8, r8
    exts.w r7, r10
    mov.l .L_FUN_0605A97C_0605EC4C, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r9
    mov.l .L_FUN_0605A994_0605EC50, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    sub r9, r1
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0605EBEC
    exts.w r1, r13
    mov.l .L_FUN_06059DE4_0605EC54, r11
.L_0605EBCC:
    mov r9, r2
    add r2, r2
    mov r2, r8
    add r12, r2
    mov.w @r2, r1
    add r15, r8
    mov.w r1, @r8
    jsr @r11
    mov.w @r2, r4
    add #0x20, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605EBCC
    mov.w r0, @r8
.L_0605EBEC:
    mov r15, r7
    add #0x20, r7
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605EC58, r1
    mov #0x0, r6
    mov r15, r5
    add #0x4, r5
    jsr @r1
    mov r10, r4
    mov #-0x1, r0
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0605EC2C
    add #0x4, r15
    mov r9, r1
.L_0605EC0C:
    add r1, r1
    mov r1, r2
    add r15, r2
    mov r2, r1
    add #0x20, r1
    mov.w @r1, r1
    cmp/gt r13, r1
    bf/s .L_0605EC22
    mov r9, r1
    bra .L_0605EC2C
    mov.w @r2, r0
.L_0605EC22:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605EC0C
    mov r9, r1
.L_0605EC2C:
    cmp/eq #-0x1, r0
    bf/s .L_0605EC3A
    mov r10, r1
    add r1, r1
    add r15, r1
    add #-0x2, r1
    mov.w @r1, r0
.L_0605EC3A:
    add #0x40, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605A97C_0605EC4C:
    .4byte FUN_0605A97C
.L_FUN_0605A994_0605EC50:
    .4byte FUN_0605A994
.L_FUN_06059DE4_0605EC54:
    .4byte FUN_06059DE4
.L_FUN_0605B470_0605EC58:
    .4byte FUN_0605B470
