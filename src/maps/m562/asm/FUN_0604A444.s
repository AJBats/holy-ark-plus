/* FUN_0604A444: the disc's 0604A444-0604A46F */
    .global FUN_0604A444
FUN_0604A444:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A30C_0604A464, r1
    jsr @r1
    mov #0xB, r4
    mov.l .L_x04_slot_139_0604A468, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A462, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A46C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A462:
    .2byte 0x0258
    .balign 4
.L_FUN_0604A30C_0604A464:
    .4byte FUN_0604A30C
.L_x04_slot_139_0604A468:
    .4byte x04_slot_139
.L_FUN_0604A2A8_0604A46C:
    .4byte FUN_0604A2A8
