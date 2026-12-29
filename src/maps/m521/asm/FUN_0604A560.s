/* FUN_0604A560: the disc's 0604A560-0604A5BB */
    .global FUN_0604A560
FUN_0604A560:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06008270_0604A59C, r1
    mov #0xE, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604A5A0, r4
    mov.l .L_main_FUN_06008294_0604A5A4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A3EC_0604A5A8, r4
    mov.l .L_main_FUN_06014A14_0604A5AC, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_138_0604A5B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6E, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A58E
    mov.l .L_FUN_0604A2D0_0604A5B4, r1
    bra .L_0604A590
    nop
.L_0604A58E:
    mov.l .L_FUN_0604A288_0604A5B8, r1
.L_0604A590:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008270_0604A59C:
    .4byte main_FUN_06008270
.L_pool_0604A5A0:
    .4byte 0x25E39000
.L_main_FUN_06008294_0604A5A4:
    .4byte main_FUN_06008294
.L_FUN_0604A3EC_0604A5A8:
    .4byte FUN_0604A3EC
.L_main_FUN_06014A14_0604A5AC:
    .4byte main_FUN_06014A14
.L_x04_slot_138_0604A5B0:
    .4byte x04_slot_138
.L_FUN_0604A2D0_0604A5B4:
    .4byte FUN_0604A2D0
.L_FUN_0604A288_0604A5B8:
    .4byte FUN_0604A288
