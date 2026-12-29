/* FUN_060C43B0: the disc's 060C43B0-060C441B */
    .global FUN_060C43B0
FUN_060C43B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r10
    mov r6, r11
    exts.w r9, r9
    exts.w r10, r10
    exts.w r11, r11
    neg r11, r8
    mov.l .L_FUN_060C5414_060C440C, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060C3828_060C4410, r1
    jsr @r1
    mov r9, r4
    mov r11, r6
    add r6, r6
    exts.w r6, r6
    mov.l .L_FUN_060C3708_060C4414, r12
    mov r10, r5
    jsr @r12
    mov #0x2D, r4
    exts.w r8, r8
    mov r8, r6
    mov r9, r5
    jsr @r12
    mov #0x2D, r4
    mov.l .L_FUN_060C36EC_060C4418, r8
    mov r9, r5
    jsr @r8
    mov #0x4B, r4
    mov r11, r5
    jsr @r8
    mov #0x49, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C5414_060C440C:
    .4byte FUN_060C5414
.L_FUN_060C3828_060C4410:
    .4byte FUN_060C3828
.L_FUN_060C3708_060C4414:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C4418:
    .4byte FUN_060C36EC
