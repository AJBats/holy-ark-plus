/* FUN_0601DE78: the disc's 0601DE78-0601DEB7 */
    .global FUN_0601DE78
FUN_0601DE78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    stc sr, r0
    and #0xF0, r0
    mov r0, r8
    shlr2 r8
    shlr2 r8
    stc sr, r0
    mov.w .L_wpool_0601DEB2, r9
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_FUN_0601DEB8_0601DEB4, r0
    jsr @r0
    nop
    stc sr, r1
    and r9, r1
    shll2 r8
    shll2 r8
    or r8, r1
    ldc r1, sr
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601DEB2:
    .2byte 0xFF0F
    .balign 4
.L_FUN_0601DEB8_0601DEB4:
    .4byte FUN_0601DEB8
