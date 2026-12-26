/* FUN_060413E4: the disc's 060413E4-060413FF */
    .global FUN_060413E4
FUN_060413E4:
    sts.l pr, @-r15
    mov.l .L_FUN_06041308_060413F8, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_060413B0_060413FC, r1
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06041308_060413F8:
    .4byte FUN_06041308
.L_FUN_060413B0_060413FC:
    .4byte FUN_060413B0
