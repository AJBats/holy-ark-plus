/* FUN_0604A990: the disc's 0604A990-0604A9B7 */
    .global FUN_0604A990
FUN_0604A990:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A9AC, r1
    mov.l .L_DAT_0604B5D8_0604A9B0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x19, r4
    mov.l .L_x04_slot_68_0604A9B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x35, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A9AC:
    .4byte x04_slot_72
.L_DAT_0604B5D8_0604A9B0:
    .4byte DAT_0604B5D8
.L_x04_slot_68_0604A9B4:
    .4byte x04_slot_68
