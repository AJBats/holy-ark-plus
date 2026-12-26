/* FUN_060C0874: the disc's 060C0874-060C0923 */
    .global FUN_060C0874
FUN_060C0874:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x44, r15
    mov r6, r11
    exts.w r4, r12
    exts.w r5, r5
    mov #0x40, r2
    add r15, r2
    mov.l r5, @r2
    mov.l .L_FUN_060C550C_060C090C, r0
    mov r15, r7
    mov #0x40, r2
    add r15, r2
    mov.l @r2, r5
    jsr @r0
    mov r12, r4
    mov r15, r4
    mov.l .L_FUN_060C686C_060C0910, r0
    jsr @r0
    add #0x20, r4
    exts.w r0, r10
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_060C08E0
    mov r9, r8
    mov.l .L_FUN_060C3708_060C0914, r14
    mov.l .L_VAR_060CBE6A_060C0918, r13
.L_060C08B6:
    add r8, r8
    add r15, r8
    add #0x20, r8
    mov r15, r7
    mov r11, r6
    mov r12, r4
    mov.l .L_FUN_060C3B50_060C091C, r2
    jsr @r2
    mov.w @r8, r5
    mov #0x0, r6
    mov.w @r8, r5
    jsr @r14
    mov #0xC, r4
    mov #-0x1, r1
    mov.w r1, @r13
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_060C08B6
    mov r9, r8
.L_060C08E0:
    mov.l .L_FUN_060C4208_060C0920, r0
    mov r15, r7
    mov r11, r6
    mov.w @r15, r1
    mov #0x40, r2
    muls.w r10, r1
    add r15, r2
    sts macl, r1
    mov.w r1, @r15
    mov.l @r2, r5
    jsr @r0
    mov r12, r4
    add #0x44, r15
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
.L_FUN_060C550C_060C090C:
    .4byte FUN_060C550C
.L_FUN_060C686C_060C0910:
    .4byte FUN_060C686C
.L_FUN_060C3708_060C0914:
    .4byte FUN_060C3708
.L_VAR_060CBE6A_060C0918:
    .4byte VAR_060CBE6A
.L_FUN_060C3B50_060C091C:
    .4byte FUN_060C3B50
.L_FUN_060C4208_060C0920:
    .4byte FUN_060C4208
