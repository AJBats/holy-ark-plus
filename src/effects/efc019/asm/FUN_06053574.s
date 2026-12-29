/* FUN_06053574: the disc's 06053574-0605359F */
    .global FUN_06053574
FUN_06053574:
    sts.l pr, @-r15
    mov.w .L_wpool_06053592, r4
    mov.l .L_main_FUN_06015A90_06053594, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_06053598, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_0605359C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053592:
    .2byte 0x00A5
    .balign 4
.L_main_FUN_06015A90_06053594:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_06053598:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0605359C:
    .4byte main_FUN_060172B0
