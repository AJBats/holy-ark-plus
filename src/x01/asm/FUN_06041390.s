/* FUN_06041390: the disc's 06041390-060413AF */
    .global FUN_06041390
FUN_06041390:
    sts.l pr, @-r15
    mov.l .L_FUN_06041308_060413A8, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    mov.l .L_FUN_06041368_060413AC, r0
    jsr @r0
    mov r1, r4
    lds.l @r15+, pr
    rts
    exts.w r0, r0
    .2byte 0x0000
    .balign 4
.L_FUN_06041308_060413A8:
    .4byte FUN_06041308
.L_FUN_06041368_060413AC:
    .4byte FUN_06041368
