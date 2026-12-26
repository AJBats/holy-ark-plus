/* FUN_06041430: the disc's 06041430-0604144B */
    .global FUN_06041430
FUN_06041430:
    sts.l pr, @-r15
    mov.l .L_FUN_06041308_06041444, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_FUN_06041400_06041448, r1
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06041308_06041444:
    .4byte FUN_06041308
.L_FUN_06041400_06041448:
    .4byte FUN_06041400
