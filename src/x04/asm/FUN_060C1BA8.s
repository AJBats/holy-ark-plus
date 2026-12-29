/* FUN_060C1BA8: the disc's 060C1BA8-060C1BF3
 * Nothing in the program leads here. */
    .global FUN_060C1BA8
FUN_060C1BA8:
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
    mov.l .L_FUN_060C55E8_060C1BE8, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C3AD8_060C1BEC, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C427C_060C1BF0, r0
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
.L_FUN_060C55E8_060C1BE8:
    .4byte FUN_060C55E8
.L_FUN_060C3AD8_060C1BEC:
    .4byte FUN_060C3AD8
.L_FUN_060C427C_060C1BF0:
    .4byte FUN_060C427C
