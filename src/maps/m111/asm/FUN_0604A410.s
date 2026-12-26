/* FUN_0604A410: the disc's 0604A410-0604A43B */
    .global FUN_0604A410
FUN_0604A410:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A430, r1
    mov.l .L_DAT_0604D28C_0604A434, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A42C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A438, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A42C:
    .2byte 0x088D
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A430:
    .4byte x04_slot_72
.L_DAT_0604D28C_0604A434:
    .4byte DAT_0604D28C
.L_x04_slot_68_0604A438:
    .4byte x04_slot_68
