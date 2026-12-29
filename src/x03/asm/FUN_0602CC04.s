/* FUN_0602CC04: the disc's 0602CC04-0602CC3F */
    .global FUN_0602CC04
FUN_0602CC04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov #0x0, r8
    mov.l .L_main_FUN_06014E38_0602CC38, r11
    mov.l .L_FUN_0602EAA8_0602CC3C, r10
.L_0602CC16:
    jsr @r11
    mov #0x1, r4
    jsr @r10
    mov r9, r4
    tst r0, r0
    bf/s .L_0602CC2A
    add #0x1, r8
    mov #0x3B, r1
    cmp/gt r1, r8
    bf .L_0602CC16
.L_0602CC2A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0602CC38:
    .4byte main_FUN_06014E38
.L_FUN_0602EAA8_0602CC3C:
    .4byte FUN_0602EAA8
