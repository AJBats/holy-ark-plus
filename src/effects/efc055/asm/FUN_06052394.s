/* FUN_06052394: the disc's 06052394-060523B3 */
    .global FUN_06052394
FUN_06052394:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06017464_060523AC, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060523B0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06017464_060523AC:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060523B0:
    .4byte main_FUN_060172B0
