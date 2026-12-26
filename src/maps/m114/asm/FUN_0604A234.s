/* FUN_0604A234: the disc's 0604A234-0604A26B */
    .global FUN_0604A234
FUN_0604A234:
    sts.l pr, @-r15
    mov.l .L_x01_slot_16_0604A258, r1
    mov.l .L_DAT_0604A928_0604A25C, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x4C, r4
    mov.l .L_x04_slot_72_0604A260, r1
    mov.l .L_DAT_0604A908_0604A264, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x4E, r4
    mov.l .L_x04_slot_68_0604A268, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x01_slot_16_0604A258:
    .4byte x01_slot_16
.L_DAT_0604A928_0604A25C:
    .4byte DAT_0604A928
.L_x04_slot_72_0604A260:
    .4byte x04_slot_72
.L_DAT_0604A908_0604A264:
    .4byte DAT_0604A908
.L_x04_slot_68_0604A268:
    .4byte x04_slot_68
