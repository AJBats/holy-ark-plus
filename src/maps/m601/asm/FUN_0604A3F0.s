/* FUN_0604A3F0: the disc's 0604A3F0-0604A42F */
    .global FUN_0604A3F0
FUN_0604A3F0:
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604A41C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A420, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C9D4_0604A424, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_0604A40A
    mov.l .L_pool_0604A428, r4
    bra .L_0604A40C
    nop
.L_0604A40A:
    mov.w .L_wpool_0604A418, r4
.L_0604A40C:
    mov.l .L_FUN_0604A228_0604A42C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A418:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604A41C:
    .4byte x03_slot_27
.L_pool_0604A420:
    .4byte 0x00030000
.L_VAR_0604C9D4_0604A424:
    .4byte VAR_0604C9D4
.L_pool_0604A428:
    .4byte 0x0000C000
.L_FUN_0604A228_0604A42C:
    .4byte FUN_0604A228
