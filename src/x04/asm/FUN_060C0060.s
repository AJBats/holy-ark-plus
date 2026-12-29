/* FUN_060C0060: the disc's 060C0060-060C00F7 */
    .global FUN_060C0060
FUN_060C0060:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r8
    mov r7, r9
    mov.l @(60, r15), r13
    exts.w r8, r8
    exts.w r5, r11
    exts.w r6, r10
    mov.l .L_FUN_060C55E8_060C00E0, r12
    mov r15, r6
    mov r9, r5
    jsr @r12
    mov r8, r4
    mov.l .L_FUN_060C385C_060C00E4, r0
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C427C_060C00E8, r0
    mov r15, r7
    mov r9, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C2988_060C00EC, r0
    mov r9, r5
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt/s .L_060C00CC
    mov #0x0, r1
    mov.l .L_VAR_060CBE40_060C00F0, r8
    mov r8, r2
    add #0x8, r2
    mov.w r1, @r2
    mov.l .L_FUN_060C5ABC_060C00F4, r0
    jsr @r0
    mov r11, r4
    add #0x2C, r8
    mov.w r0, @r8
    mov r15, r6
    mov r9, r5
    jsr @r12
    mov r11, r4
    mov r15, r7
    mov r9, r6
    mov r10, r5
    jsr @r13
    mov r11, r4
.L_060C00CC:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C55E8_060C00E0:
    .4byte FUN_060C55E8
.L_FUN_060C385C_060C00E4:
    .4byte FUN_060C385C
.L_FUN_060C427C_060C00E8:
    .4byte FUN_060C427C
.L_FUN_060C2988_060C00EC:
    .4byte FUN_060C2988
.L_VAR_060CBE40_060C00F0:
    .4byte VAR_060CBE40
.L_FUN_060C5ABC_060C00F4:
    .4byte FUN_060C5ABC
