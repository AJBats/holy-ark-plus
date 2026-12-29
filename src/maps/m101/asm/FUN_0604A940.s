/* FUN_0604A940: the disc's 0604A940-0604A967 */
    .global FUN_0604A940
FUN_0604A940:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A95C, r1
    mov.l .L_DAT_0604B5D8_0604A960, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x04_slot_68_0604A964, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x33, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A95C:
    .4byte x04_slot_72
.L_DAT_0604B5D8_0604A960:
    .4byte DAT_0604B5D8
.L_x04_slot_68_0604A964:
    .4byte x04_slot_68
