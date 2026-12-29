/* FUN_060C4D9C: the disc's 060C4D9C-060C4DD7 */
    .global FUN_060C4D9C
FUN_060C4D9C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r9
    mov r6, r8
    exts.w r9, r9
    exts.w r8, r8
    mov.l .L_FUN_060C3828_060C4DCC, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_060C3708_060C4DD0, r1
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov #0x27, r4
    mov.l .L_FUN_060C36EC_060C4DD4, r1
    mov r9, r5
    jsr @r1
    mov #0x4B, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C3828_060C4DCC:
    .4byte FUN_060C3828
.L_FUN_060C3708_060C4DD0:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C4DD4:
    .4byte FUN_060C36EC
