/* FUN_0604A370: the disc's 0604A370-0604A3AF */
    .global FUN_0604A370
FUN_0604A370:
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604A39C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A3A0, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C9D4_0604A3A4, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0604A38C
    mov #0x0, r4
    mov.l .L_FUN_0604A228_0604A3A8, r1
    bra .L_0604A390
    nop
.L_0604A38C:
    mov.l .L_pool_0604A3AC, r4
    mov.l .L_FUN_0604A228_0604A3A8, r1
.L_0604A390:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604A39C:
    .4byte x03_slot_27
.L_pool_0604A3A0:
    .4byte 0x00030000
.L_VAR_0604C9D4_0604A3A4:
    .4byte VAR_0604C9D4
.L_FUN_0604A228_0604A3A8:
    .4byte FUN_0604A228
.L_pool_0604A3AC:
    .4byte 0x00008000
