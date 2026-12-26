/* FUN_0601EE74: the disc's 0601EE74-0601EEE3 */
    .global FUN_0601EE74
FUN_0601EE74:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r6, r8
    mov.l .L_FUN_0601DE78_0601EED8, r0
    jsr @r0
    mov r7, r10
    mov r0, r9
    tst r9, r9
    bf .L_0601EEC6
    stc sr, r0
    and #0xF0, r0
    mov r0, r11
    shlr2 r11
    shlr2 r11
    stc sr, r0
    or #0xF0, r0
    ldc r0, sr
    mov.l .L_VAR_0602071C_0601EEDC, r5
    tst r10, r10
    bt .L_0601EEB0
    mov.l .L_FUN_0601EF24_0601EEE0, r1
    jsr @r1
    mov r8, r4
    bra .L_0601EEB4
    nop
.L_0601EEB0:
    mov.b @r8, r1
    mov.b r1, @r5
.L_0601EEB4:
    stc sr, r1
    mov.w .L_wpool_0601EED6, r2
    and r2, r1
    mov r11, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov r9, r0
.L_0601EEC6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601EED6:
    .2byte 0xFF0F
    .balign 4
.L_FUN_0601DE78_0601EED8:
    .4byte FUN_0601DE78
.L_VAR_0602071C_0601EEDC:
    .4byte VAR_0602071C
.L_FUN_0601EF24_0601EEE0:
    .4byte FUN_0601EF24
