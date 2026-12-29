/* FUN_0604A2DC: the disc's 0604A2DC-0604A2FB */
    .global FUN_0604A2DC
FUN_0604A2DC:
    sts.l pr, @-r15
    mov.l .L_x03_slot_80_0604A2F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A2F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_80_0604A2F4:
    .4byte x03_slot_80
.L_x03_slot_25_0604A2F8:
    .4byte x03_slot_25
