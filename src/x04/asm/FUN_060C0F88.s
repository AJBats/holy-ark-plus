/* FUN_060C0F88: the disc's 060C0F88-060C0FD3 */
    .global FUN_060C0F88
FUN_060C0F88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r10
    exts.w r4, r8
    exts.w r5, r9
    mov.l .L_FUN_060C55E8_060C0FC8, r0
    mov r15, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C38B0_060C0FCC, r0
    mov #0x0, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
    cmp/pz r0
    bf/s .L_060C0FBC
    mov r15, r7
    mov.l .L_FUN_060C44FC_060C0FD0, r0
    mov r10, r6
    mov r9, r5
    jsr @r0
    mov r8, r4
.L_060C0FBC:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C55E8_060C0FC8:
    .4byte FUN_060C55E8
.L_FUN_060C38B0_060C0FCC:
    .4byte FUN_060C38B0
.L_FUN_060C44FC_060C0FD0:
    .4byte FUN_060C44FC
