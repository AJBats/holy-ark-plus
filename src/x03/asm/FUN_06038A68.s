/* FUN_06038A68: the disc's 06038A68-06038AAB */
    .global FUN_06038A68
FUN_06038A68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    exts.w r5, r10
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_06038A98
    mov #0x0, r8
    mov.l .L_main_FUN_0601606C_06038AA8, r12
.L_06038A82:
    jsr @r12
    mov r11, r4
    mov r9, r1
    add r0, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf .L_06038A82
.L_06038A98:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601606C_06038AA8:
    .4byte main_FUN_0601606C
