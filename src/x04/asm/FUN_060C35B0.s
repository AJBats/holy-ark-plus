/* FUN_060C35B0: the disc's 060C35B0-060C35E3 */
    .global FUN_060C35B0
FUN_060C35B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    mov.l .L_main_FUN_0601606C_060C35E0, r9
    jsr @r9
    mov #0x2, r4
    mov r0, r10
    jsr @r9
    mov #0x2, r4
    add r10, r8
    sub r0, r8
    exts.w r8, r0
    cmp/pl r0
    bt .L_060C35D4
    mov #0x1, r0
.L_060C35D4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_060C35E0:
    .4byte main_FUN_0601606C
