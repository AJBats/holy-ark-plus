/* FUN_0604A330: the disc's 0604A330-0604A35B */
    .global FUN_0604A330
FUN_0604A330:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A350, r1
    mov.l .L_DAT_0604C2B0_0604A354, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A34C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A358, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x37, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A34C:
    .2byte 0x029B
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A350:
    .4byte x04_slot_72
.L_DAT_0604C2B0_0604A354:
    .4byte DAT_0604C2B0
.L_x04_slot_68_0604A358:
    .4byte x04_slot_68
