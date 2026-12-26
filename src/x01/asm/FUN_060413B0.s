/* FUN_060413B0: the disc's 060413B0-060413E3 */
    .global FUN_060413B0
FUN_060413B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_06041368_060413DC, r10
    mov.l .L_main_FUN_06014E38_060413E0, r9
.L_060413BE:
    jsr @r10
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_060413D0
    jsr @r9
    movt r4
    bra .L_060413BE
    nop
.L_060413D0:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06041368_060413DC:
    .4byte FUN_06041368
.L_main_FUN_06014E38_060413E0:
    .4byte main_FUN_06014E38
