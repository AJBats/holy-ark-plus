/* FUN_0604A3E8: the disc's 0604A3E8-0604A46F */
    .global FUN_0604A3E8
FUN_0604A3E8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A450, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A442, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A454, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A444, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A458, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A446, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A416
    mov.l .L_FUN_0604A368_0604A45C, r1
    bra .L_0604A42C
    nop
.L_0604A416:
    mov.l @r8, r0
    mov.w .L_wpool_0604A448, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A42A
    mov.l .L_FUN_0604A2E8_0604A460, r1
    bra .L_0604A42C
    nop
.L_0604A42A:
    mov.l .L_FUN_0604A23C_0604A464, r1
.L_0604A42C:
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F53E_0604A468, r2
    mov.w .L_wpool_0604A44A, r1
    mov.w r1, @r2
    mov.l .L_main_DAT_0601F540_0604A46C, r2
    mov.w .L_wpool_0604A44C, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A442:
    .2byte 0x0081
.L_wpool_0604A444:
    .2byte 0x06BA
.L_wpool_0604A446:
    .2byte 0x017C
.L_wpool_0604A448:
    .2byte 0x0320
.L_wpool_0604A44A:
    .2byte 0x9E41
.L_wpool_0604A44C:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A450:
    .4byte x04_slot_139
.L_x05_slot_10_0604A454:
    .4byte x05_slot_10
.L_x04_slot_138_0604A458:
    .4byte x04_slot_138
.L_FUN_0604A368_0604A45C:
    .4byte FUN_0604A368
.L_FUN_0604A2E8_0604A460:
    .4byte FUN_0604A2E8
.L_FUN_0604A23C_0604A464:
    .4byte FUN_0604A23C
.L_main_DAT_0601F53E_0604A468:
    .4byte main_DAT_0601F53E
.L_main_DAT_0601F540_0604A46C:
    .4byte main_DAT_0601F540
