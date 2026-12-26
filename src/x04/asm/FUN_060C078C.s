/* FUN_060C078C: the disc's 060C078C-060C07F7 */
    .global FUN_060C078C
FUN_060C078C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r8
    mov r5, r9
    mov r6, r10
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_VAR_060CBE40_060C07E8, r2
    mov r2, r3
    add #0x3, r3
    mov #0x1, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x30, r3
    mov #-0x1, r1
    mov.w r1, @r3
    add #0x32, r2
    mov #0x2E, r1
    mov.w r1, @r2
    mov.l .L_FUN_060C55E8_060C07EC, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C3B50_060C07F0, r0
    mov r15, r7
    mov r10, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C4208_060C07F4, r0
    mov r15, r7
    mov r10, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE40_060C07E8:
    .4byte VAR_060CBE40
.L_FUN_060C55E8_060C07EC:
    .4byte FUN_060C55E8
.L_FUN_060C3B50_060C07F0:
    .4byte FUN_060C3B50
.L_FUN_060C4208_060C07F4:
    .4byte FUN_060C4208
