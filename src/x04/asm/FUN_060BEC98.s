/* FUN_060BEC98: the disc's 060BEC98-060BECC7 */
    .global FUN_060BEC98
FUN_060BEC98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    exts.w r6, r9
    mov.b @r5, r5
    mov.l .L_FUN_060C2778_060BECC0, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_060BECB8
    mov #-0x1, r6
    mov.l .L_FUN_060C3708_060BECC4, r1
    mov r8, r5
    jsr @r1
    mov r9, r4
.L_060BECB8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C2778_060BECC0:
    .4byte FUN_060C2778
.L_FUN_060C3708_060BECC4:
    .4byte FUN_060C3708
