/* FUN_06058DC4: the disc's 06058DC4-06058DF3 */
    .global FUN_06058DC4
FUN_06058DC4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r7, r8
    exts.w r4, r4
    mov.l .L_FUN_0605AA84_06058DF0, r0
    jsr @r0
    exts.w r5, r5
    mov r8, r1
    add #0x4, r1
    mov.w r0, @r1
    mov r8, r2
    add #0x8, r2
    mov #0x0, r1
    mov.w r1, @r2
    add #0xA, r8
    mov #-0x1, r1
    mov.w r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x1, r0
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA84_06058DF0:
    .4byte FUN_0605AA84
