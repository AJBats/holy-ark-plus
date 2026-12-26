/* FUN_0604A468: the disc's 0604A468-0604A49B */
    .global FUN_0604A468
FUN_0604A468:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021880_0604A490, r1
    mov r1, r3
    add #0x36, r3
    mov #-0x1, r2
    mov.w r2, @r3
    add #0xA, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604A482
    mov.l .L_FUN_0604A374_0604A494, r1
    bra .L_0604A484
    nop
.L_0604A482:
    mov.l .L_FUN_0604A2AC_0604A498, r1
.L_0604A484:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021880_0604A490:
    .4byte main_VAR_06021880
.L_FUN_0604A374_0604A494:
    .4byte FUN_0604A374
.L_FUN_0604A2AC_0604A498:
    .4byte FUN_0604A2AC
