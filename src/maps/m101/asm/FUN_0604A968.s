/* FUN_0604A968: the disc's 0604A968-0604A98F */
    .global FUN_0604A968
FUN_0604A968:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A984, r1
    mov.l .L_DAT_0604B5D8_0604A988, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x18, r4
    mov.l .L_x04_slot_68_0604A98C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x34, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A984:
    .4byte x04_slot_72
.L_DAT_0604B5D8_0604A988:
    .4byte DAT_0604B5D8
.L_x04_slot_68_0604A98C:
    .4byte x04_slot_68
