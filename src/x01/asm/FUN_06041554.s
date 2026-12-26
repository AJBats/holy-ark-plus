/* FUN_06041554: the disc's 06041554-06041577 */
    .global FUN_06041554
FUN_06041554:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_FUN_06041308_06041570, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_06041544_06041574, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06041308_06041570:
    .4byte FUN_06041308
.L_FUN_06041544_06041574:
    .4byte FUN_06041544
