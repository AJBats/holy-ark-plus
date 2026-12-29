/* FUN_0604A9E0: the disc's 0604A9E0-0604AA0B */
    .global FUN_0604A9E0
FUN_0604A9E0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604AA00, r1
    mov.l .L_DAT_0604B5D8_0604AA04, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A9FC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604AA08, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x37, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A9FC:
    .2byte 0x0119
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604AA00:
    .4byte x04_slot_72
.L_DAT_0604B5D8_0604AA04:
    .4byte DAT_0604B5D8
.L_x04_slot_68_0604AA08:
    .4byte x04_slot_68
