/* FUN_060BFCCC: the disc's 060BFCCC-060BFDAB */
    .global FUN_060BFCCC
FUN_060BFCCC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r4, r8
    mov r7, r9
    exts.w r8, r8
    exts.w r5, r11
    mov r11, r14
    exts.w r6, r10
    mov r10, r12
    mov.l .L_FUN_060C5ABC_060BFD80, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_060CBE40_060BFD84, r13
    mov.l .L_VAR_060CBE6C_060BFD88, r3
    mov.w r0, @r3
    mov.l .L_FUN_060C550C_060BFD8C, r0
    mov r15, r7
    mov r9, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    mov.l r0, @(32, r15)
    mov.l .L_FUN_060C3B50_060BFD90, r0
    mov r15, r7
    mov r9, r6
    mov r10, r5
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_060C4208_060BFD94, r0
    mov r15, r7
    mov r9, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C2988_060BFD98, r0
    mov r9, r5
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt/s .L_060BFD56
    mov #0x0, r2
    mov.l .L_VAR_060CBE48_060BFD9C, r1
    mov.w r2, @r1
    mov.l .L_FUN_060C5ABC_060BFD80, r3
    jsr @r3
    mov r11, r4
    mov.l .L_VAR_060CBE6C_060BFD88, r1
    mov.w r0, @r1
    mov.l .L_FUN_060C55E8_060BFDA0, r0
    mov r15, r6
    mov r9, r5
    jsr @r0
    mov r11, r4
    mov r15, r7
    mov r9, r6
    mov r10, r5
    mov #0x44, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r11, r4
.L_060BFD56:
    mov.l .L_FUN_060C526C_060BFDA4, r0
    mov r15, r7
    mov r9, r6
    mov r12, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_060C5368_060BFDA8, r0
    mov r12, r5
    mov.l @(32, r15), r6
    jsr @r0
    mov r14, r4
    add #0x24, r15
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
.L_FUN_060C5ABC_060BFD80:
    .4byte FUN_060C5ABC
.L_VAR_060CBE40_060BFD84:
    .4byte VAR_060CBE40
.L_VAR_060CBE6C_060BFD88:
    .4byte VAR_060CBE6C
.L_FUN_060C550C_060BFD8C:
    .4byte FUN_060C550C
.L_FUN_060C3B50_060BFD90:
    .4byte FUN_060C3B50
.L_FUN_060C4208_060BFD94:
    .4byte FUN_060C4208
.L_FUN_060C2988_060BFD98:
    .4byte FUN_060C2988
.L_VAR_060CBE48_060BFD9C:
    .4byte VAR_060CBE48
.L_FUN_060C55E8_060BFDA0:
    .4byte FUN_060C55E8
.L_FUN_060C526C_060BFDA4:
    .4byte FUN_060C526C
.L_FUN_060C5368_060BFDA8:
    .4byte FUN_060C5368
