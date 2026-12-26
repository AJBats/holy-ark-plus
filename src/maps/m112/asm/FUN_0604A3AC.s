/* FUN_0604A3AC: the disc's 0604A3AC-0604A40B */
    .global FUN_0604A3AC
FUN_0604A3AC:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06008270_0604A3EC, r1
    mov #0xE, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604A3F0, r4
    mov.l .L_main_FUN_06008294_0604A3F4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A30C_0604A3F8, r4
    mov.l .L_main_FUN_06014A14_0604A3FC, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A400, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3E6, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A250_0604A404, r1
    jsr @r1
    nop
    mov.l .L_x05_slot_10_0604A408, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3E8, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3E6:
    .2byte 0x0083
.L_wpool_0604A3E8:
    .2byte 0x06BB
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008270_0604A3EC:
    .4byte main_FUN_06008270
.L_pool_0604A3F0:
    .4byte 0x25E39000
.L_main_FUN_06008294_0604A3F4:
    .4byte main_FUN_06008294
.L_FUN_0604A30C_0604A3F8:
    .4byte FUN_0604A30C
.L_main_FUN_06014A14_0604A3FC:
    .4byte main_FUN_06014A14
.L_x04_slot_139_0604A400:
    .4byte x04_slot_139
.L_FUN_0604A250_0604A404:
    .4byte FUN_0604A250
.L_x05_slot_10_0604A408:
    .4byte x05_slot_10
