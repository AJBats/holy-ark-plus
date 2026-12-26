/* FUN_0604A354: the disc's 0604A354-0604A36F */
    .global FUN_0604A354
FUN_0604A354:
    sts.l pr, @-r15
    mov.l .L_DAT_0604AFA4_0604A368, r5
    mov.l .L_FUN_0604A858_0604A36C, r1
    mov #0x22, r6
    jsr @r1
    mov #0x5, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_0604AFA4_0604A368:
    .4byte DAT_0604AFA4
.L_FUN_0604A858_0604A36C:
    .4byte FUN_0604A858
