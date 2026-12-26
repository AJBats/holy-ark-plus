/* FUN_060352E8: the disc's 060352E8-0603530F */
    .global FUN_060352E8
FUN_060352E8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_FUN_0603528C_06035308, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_06035302
    mov r8, r5
    mov.l .L_FUN_0602CA60_0603530C, r0
    jsr @r0
    mov r1, r4
.L_06035302:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0603528C_06035308:
    .4byte FUN_0603528C
.L_FUN_0602CA60_0603530C:
    .4byte FUN_0602CA60
