/* FUN_06065A1C: the disc's 06065A1C-06065A4B */
    .global FUN_06065A1C
FUN_06065A1C:
    sts.l pr, @-r15
    mov.l .L_FUN_06065940_06065A3C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06065980_06065A40, r1
    jsr @r1
    nop
    mov.l .L_FUN_060659F8_06065A44, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606D6D8_06065A48, r1
    jsr @r1
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06065940_06065A3C:
    .4byte FUN_06065940
.L_FUN_06065980_06065A40:
    .4byte FUN_06065980
.L_FUN_060659F8_06065A44:
    .4byte FUN_060659F8
.L_FUN_0606D6D8_06065A48:
    .4byte FUN_0606D6D8
