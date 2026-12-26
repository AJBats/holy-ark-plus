/* FUN_060352C0: the disc's 060352C0-060352E7 */
    .global FUN_060352C0
FUN_060352C0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_0603528C_060352E0, r0
    jsr @r0
    exts.w r5, r8
    mov r0, r1
    tst r1, r1
    bt/s .L_060352DA
    mov r8, r5
    mov.l .L_FUN_0602D578_060352E4, r0
    jsr @r0
    mov r1, r4
.L_060352DA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0603528C_060352E0:
    .4byte FUN_0603528C
.L_FUN_0602D578_060352E4:
    .4byte FUN_0602D578
