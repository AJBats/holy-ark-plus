/* FUN_0605DC88: the disc's 0605DC88-0605DD2F */
    .global FUN_0605DC88
FUN_0605DC88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov r4, r13
    mov r6, r14
    exts.w r5, r12
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0605DCEA
    mov #0x64, r11
.L_0605DCA8:
    mov r10, r8
    add r8, r8
    add r13, r8
    mov.l .L_FUN_0605A97C_0605DD24, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    exts.w r1, r9
    mov.l .L_FUN_0605A994_0605DD28, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r2
    mov #0x64, r1
    mov r10, r6
    shll2 r6
    mul.l r1, r9
    mov r2, r5
    mov.l .L_main_FUN_0601F1E4_0605DD2C, r7
    jsr @r7
    sts macl, r4
    mov r0, r7
    mov r6, r0
    cmp/ge r11, r7
    bt/s .L_0605DCDC
    mov.l r7, @(r0, r15)
    mov r7, r11
.L_0605DCDC:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf .L_0605DCA8
    mov #0x0, r10
    cmp/ge r12, r10
.L_0605DCEA:
    bt/s .L_0605DD10
    mov r10, r0
.L_0605DCEE:
    shll2 r0
    mov.l @(r0, r15), r1
    cmp/eq r1, r11
    bf/s .L_0605DD06
    mov r10, r1
    mov r10, r2
    add r2, r2
    add r14, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r10, r1
.L_0605DD06:
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bf/s .L_0605DCEE
    mov r10, r0
.L_0605DD10:
    add #0x30, r15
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
.L_FUN_0605A97C_0605DD24:
    .4byte FUN_0605A97C
.L_FUN_0605A994_0605DD28:
    .4byte FUN_0605A994
.L_main_FUN_0601F1E4_0605DD2C:
    .4byte main_FUN_0601F1E4
