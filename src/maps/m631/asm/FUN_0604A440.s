/* FUN_0604A440: the disc's 0604A440-0604A477 */
    .global FUN_0604A440
FUN_0604A440:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A464, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A460, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A45A
    mov.l .L_x03_slot_119_0604A468, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A45A:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A460:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A464:
    .4byte x04_slot_138
.L_x03_slot_119_0604A468:
    .4byte x03_slot_119
DAT_0604A46C:
    .asciz "M631E.CHR"
    .byte 0x00, 0x00
