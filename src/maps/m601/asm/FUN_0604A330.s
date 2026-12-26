/* FUN_0604A330: the disc's 0604A330-0604A36F */
    .global FUN_0604A330
FUN_0604A330:
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604A35C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A360, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C9D4_0604A364, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0604A34E
    mov #0x0, r4
    mov.l .L_pool_0604A368, r4
    mov.l .L_FUN_0604A228_0604A36C, r1
    bra .L_0604A350
    nop
.L_0604A34E:
    mov.l .L_FUN_0604A228_0604A36C, r1
.L_0604A350:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604A35C:
    .4byte x03_slot_27
.L_pool_0604A360:
    .4byte 0x00030000
.L_VAR_0604C9D4_0604A364:
    .4byte VAR_0604C9D4
.L_pool_0604A368:
    .4byte 0x00008000
.L_FUN_0604A228_0604A36C:
    .4byte FUN_0604A228
