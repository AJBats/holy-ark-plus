/* FUN_060C2164: the disc's 060C2164-060C21AF */
    .global FUN_060C2164
FUN_060C2164:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r10
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_FUN_060C550C_060C21A4, r0
    mov r15, r7
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060C39C0_060C21A8, r0
    mov #0x1, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    cmp/pz r0
    bf/s .L_060C2198
    mov r15, r7
    mov.l .L_FUN_060C427C_060C21AC, r0
    mov r10, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
.L_060C2198:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C550C_060C21A4:
    .4byte FUN_060C550C
.L_FUN_060C39C0_060C21A8:
    .4byte FUN_060C39C0
.L_FUN_060C427C_060C21AC:
    .4byte FUN_060C427C
