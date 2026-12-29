/* FUN_060C443C: the disc's 060C443C-060C4493
 * Nothing in the program leads here. */
    .global FUN_060C443C
FUN_060C443C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    mov r6, r10
    exts.w r8, r8
    exts.w r9, r9
    exts.w r10, r10
    mov.l .L_FUN_060C3828_060C4488, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_060C3708_060C448C, r11
    mov r10, r6
    mov r8, r5
    jsr @r11
    mov #0x2E, r4
    neg r10, r6
    exts.w r6, r6
    mov r9, r5
    jsr @r11
    mov #0x2E, r4
    mov.l .L_FUN_060C36EC_060C4490, r8
    mov r9, r5
    jsr @r8
    mov #0x4B, r4
    mov r10, r5
    jsr @r8
    mov #0x49, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C3828_060C4488:
    .4byte FUN_060C3828
.L_FUN_060C3708_060C448C:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C4490:
    .4byte FUN_060C36EC
