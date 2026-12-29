/* FUN_0603607C: the disc's 0603607C-0603609F */
    .global FUN_0603607C
FUN_0603607C:
    sts.l pr, @-r15
    mov.l .L_VAR_0603CD88_06036094, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_06036118_06036098, r4
    mov.l .L_main_FUN_06014A14_0603609C, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0603CD88_06036094:
    .4byte VAR_0603CD88
.L_FUN_06036118_06036098:
    .4byte FUN_06036118
.L_main_FUN_06014A14_0603609C:
    .4byte main_FUN_06014A14
