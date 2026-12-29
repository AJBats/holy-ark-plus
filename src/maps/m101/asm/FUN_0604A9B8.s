/* FUN_0604A9B8: the disc's 0604A9B8-0604A9DF */
    .global FUN_0604A9B8
FUN_0604A9B8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A9D4, r1
    mov.l .L_DAT_0604B5F8_0604A9D8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_x04_slot_68_0604A9DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x36, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A9D4:
    .4byte x04_slot_72
.L_DAT_0604B5F8_0604A9D8:
    .4byte DAT_0604B5F8
.L_x04_slot_68_0604A9DC:
    .4byte x04_slot_68
