/* FUN_060C20D0: the disc's 060C20D0-060C2163 */
    .global FUN_060C20D0
FUN_060C20D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r13
    exts.w r4, r12
    exts.w r5, r11
    mov.w .L_wpool_060C2148, r8
    mov.l .L_main_FUN_0601606C_060C214C, r9
    jsr @r9
    mov r8, r4
    mov r0, r10
    jsr @r9
    mov r8, r4
    mov.l .L_VAR_060CBE98_060C2150, r2
    mov.w .L_wpool_060C214A, r1
    add r0, r1
    sub r1, r10
    mov r10, r1
    mov.l r1, @r2
    mov.l .L_VAR_060CBE30_060C2154, r3
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    mov.w @r3, r1
    mov.l .L_FUN_060C550C_060C2158, r0
    mov r15, r7
    mov r13, r6
    mov r11, r5
    mov r12, r4
    add r2, r1
    jsr @r0
    mov.w r1, @r3
    mov.l .L_FUN_060C39C0_060C215C, r0
    mov #0x2, r6
    mov r11, r5
    jsr @r0
    mov r12, r4
    cmp/pz r0
    bf/s .L_060C2136
    mov r15, r7
    mov.l .L_FUN_060C427C_060C2160, r0
    mov r13, r6
    mov r11, r5
    jsr @r0
    mov r12, r4
.L_060C2136:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C2148:
    .2byte 0x00C8
.L_wpool_060C214A:
    .2byte 0xFED4
    .balign 4
.L_main_FUN_0601606C_060C214C:
    .4byte main_FUN_0601606C
.L_VAR_060CBE98_060C2150:
    .4byte VAR_060CBE98
.L_VAR_060CBE30_060C2154:
    .4byte VAR_060CBE30
.L_FUN_060C550C_060C2158:
    .4byte FUN_060C550C
.L_FUN_060C39C0_060C215C:
    .4byte FUN_060C39C0
.L_FUN_060C427C_060C2160:
    .4byte FUN_060C427C
