/* FUN_0604A2A0: the disc's 0604A2A0-0604A2CB */
    .global FUN_0604A2A0
FUN_0604A2A0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A2C0, r1
    mov.l .L_DAT_0604C2B0_0604A2C4, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A2BC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A2C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x34, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2BC:
    .2byte 0x0298
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A2C0:
    .4byte x04_slot_72
.L_DAT_0604C2B0_0604A2C4:
    .4byte DAT_0604C2B0
.L_x04_slot_68_0604A2C8:
    .4byte x04_slot_68
