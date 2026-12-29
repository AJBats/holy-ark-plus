/* FUN_06058ABC: the disc's 06058ABC-06058AF3 */
    .global FUN_06058ABC
FUN_06058ABC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r7, r8
    exts.w r4, r4
    mov.l .L_FUN_0605AA84_06058AEC, r0
    jsr @r0
    exts.w r5, r5
    mov r8, r1
    add #0x4, r1
    mov.w r0, @r1
    mov r8, r4
    mov.l .L_FUN_0605B830_06058AF0, r0
    jsr @r0
    add #0x8, r4
    exts.w r0, r1
    add r1, r1
    add r8, r1
    add #0x8, r1
    mov #-0x1, r2
    mov.w r2, @r1
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x1, r0
    .balign 4
.L_FUN_0605AA84_06058AEC:
    .4byte FUN_0605AA84
.L_FUN_0605B830_06058AF0:
    .4byte FUN_0605B830
