/* FUN_060C07F8: the disc's 060C07F8-060C0843 */
    .global FUN_060C07F8
FUN_060C07F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r6, r9
    exts.w r4, r10
    exts.w r5, r8
    mov.l .L_FUN_060C06AC_060C0838, r11
    mov r8, r5
    jsr @r11
    mov r10, r4
    mov.l .L_FUN_060C2988_060C083C, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_060C082A
    mov #0x2B, r1
    mov.l .L_VAR_060CBE6A_060C0840, r2
    mov.w r1, @r2
    mov r9, r6
    mov r8, r5
    jsr @r11
    mov r10, r4
.L_060C082A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C06AC_060C0838:
    .4byte FUN_060C06AC
.L_FUN_060C2988_060C083C:
    .4byte FUN_060C2988
.L_VAR_060CBE6A_060C0840:
    .4byte VAR_060CBE6A
