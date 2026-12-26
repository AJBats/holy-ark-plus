/* FUN_0604A228: the disc's 0604A228-0604A25F */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_x01_slot_16_0604A24C, r1
    mov.l .L_DAT_0604CD58_0604A250, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x45, r4
    mov.l .L_x04_slot_72_0604A254, r1
    mov.l .L_DAT_0604CD38_0604A258, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x47, r4
    mov.l .L_x04_slot_68_0604A25C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x33, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x01_slot_16_0604A24C:
    .4byte x01_slot_16
.L_DAT_0604CD58_0604A250:
    .4byte DAT_0604CD58
.L_x04_slot_72_0604A254:
    .4byte x04_slot_72
.L_DAT_0604CD38_0604A258:
    .4byte DAT_0604CD38
.L_x04_slot_68_0604A25C:
    .4byte x04_slot_68
