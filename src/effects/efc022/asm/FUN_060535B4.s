/* FUN_060535B4: the disc's 060535B4-060535DF */
    .global FUN_060535B4
FUN_060535B4:
    sts.l pr, @-r15
    mov.w .L_wpool_060535D2, r4
    mov.l .L_main_FUN_06015A90_060535D4, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_060535D8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060535DC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060535D2:
    .2byte 0x00A5
    .balign 4
.L_main_FUN_06015A90_060535D4:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_060535D8:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060535DC:
    .4byte main_FUN_060172B0
