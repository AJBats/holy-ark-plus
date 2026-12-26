/* FUN_06053ABC: the disc's 06053ABC-06053AE3 */
    .global FUN_06053ABC
FUN_06053ABC:
    sts.l pr, @-r15
    mov.l .L_FUN_0605341C_06053AD8, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053F00_06053ADC, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_FUN_06052188_06053AE0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0605341C_06053AD8:
    .4byte FUN_0605341C
.L_DAT_06053F00_06053ADC:
    .4byte DAT_06053F00
.L_FUN_06052188_06053AE0:
    .4byte FUN_06052188
