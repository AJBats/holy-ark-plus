/* FUN_06052760: the disc's 06052760-0605277B */
    .global FUN_06052760
FUN_06052760:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_06052774, r1
    mov.l @r1, r0
    mov.l .L_pool_06052778, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_x04_slot_21_06052774:
    .4byte x04_slot_21
.L_pool_06052778:
    .4byte 0x00080000
