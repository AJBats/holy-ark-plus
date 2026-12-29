/* FUN_0605358C: the disc's 0605358C-060535B7 */
    .global FUN_0605358C
FUN_0605358C:
    sts.l pr, @-r15
    mov.w .L_wpool_060535AA, r4
    mov.l .L_main_FUN_06015A90_060535AC, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_060535B0, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060535B4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060535AA:
    .2byte 0x00A5
    .balign 4
.L_main_FUN_06015A90_060535AC:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_060535B0:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060535B4:
    .4byte main_FUN_060172B0
