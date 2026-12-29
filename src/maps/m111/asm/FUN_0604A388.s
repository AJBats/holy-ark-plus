/* FUN_0604A388: the disc's 0604A388-0604A3B3 */
    .global FUN_0604A388
FUN_0604A388:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A3A8, r1
    mov.l .L_DAT_0604D28C_0604A3AC, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A3A4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A3B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3A4:
    .2byte 0x088C
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A3A8:
    .4byte x04_slot_72
.L_DAT_0604D28C_0604A3AC:
    .4byte DAT_0604D28C
.L_x04_slot_68_0604A3B0:
    .4byte x04_slot_68
