/* FUN_0602C684: the disc's 0602C684-0602C6B7 */
    .global FUN_0602C684
FUN_0602C684:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_FUN_0602CA1C_0602C6AC, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt .L_0602C6A4
    mov.l .L_FUN_0602C270_0602C6B0, r1
    jsr @r1
    mov r0, r4
    mov r8, r0
    shll2 r0
    mov.l .L_VAR_0603CEE0_0602C6B4, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
.L_0602C6A4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0602CA1C_0602C6AC:
    .4byte FUN_0602CA1C
.L_FUN_0602C270_0602C6B0:
    .4byte FUN_0602C270
.L_VAR_0603CEE0_0602C6B4:
    .4byte VAR_0603CEE0
