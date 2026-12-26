/* FUN_060C3680: the disc's 060C3680-060C36D7 */
    .global FUN_060C3680
FUN_060C3680:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060CBE98_060C36CC, r1
    mov.l @r1, r1
    exts.w r1, r10
    cmp/pz r10
    bt/s .L_060C3698
    mov r10, r0
    add #0x7, r0
.L_060C3698:
    mov r0, r8
    shar r8
    shar r8
    shar r8
    exts.w r8, r8
    mov.l .L_main_FUN_0601606C_060C36D0, r9
    jsr @r9
    mov r8, r4
    mov r0, r11
    jsr @r9
    mov r8, r4
    mov r10, r1
    add r11, r1
    sub r0, r1
    exts.w r1, r10
    cmp/pl r10
    bt .L_060C36BC
    mov #0x1, r10
.L_060C36BC:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE98_060C36CC:
    .4byte VAR_060CBE98
.L_main_FUN_0601606C_060C36D0:
    .4byte main_FUN_0601606C
DAT_060C36D4:
    .byte 0x00, 0x0B, 0x60, 0x5F
