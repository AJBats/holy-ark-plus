/* FUN_0604A2F8: the disc's 0604A2F8-0604A32F */
    .global FUN_0604A2F8
FUN_0604A2F8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A320, r1
    mov.l .L_DAT_0604C2B0_0604A324, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A31C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_27_0604A328, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A32C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x36, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A31C:
    .2byte 0x029A
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A320:
    .4byte x04_slot_72
.L_DAT_0604C2B0_0604A324:
    .4byte DAT_0604C2B0
.L_x04_slot_27_0604A328:
    .4byte x04_slot_27
.L_x04_slot_68_0604A32C:
    .4byte x04_slot_68
