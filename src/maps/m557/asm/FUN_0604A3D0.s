/* FUN_0604A3D0: the disc's 0604A3D0-0604A45B */
    .global FUN_0604A3D0
FUN_0604A3D0:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A438, r1
    mov.l .L_x03_slot_71_0604A43C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A42E, r1
    cmp/eq r1, r2
    bf .L_0604A428
    mov.l .L_x04_slot_138_0604A440, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A430, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A420
    mov.l .L_x04_slot_15_0604A444, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604ABF0_0604A448, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A44C, r2
    mov.w .L_wpool_0604A432, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A450, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A454, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A420:
    mov.w .L_wpool_0604A434, r4
    mov.l .L_FUN_0604AA68_0604A458, r1
    jsr @r1
    nop
.L_0604A428:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A42E:
    .2byte 0x4000
.L_wpool_0604A430:
    .2byte 0x024D
.L_wpool_0604A432:
    .2byte 0x0256
.L_wpool_0604A434:
    .2byte 0x0270
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A438:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A43C:
    .4byte x03_slot_71
.L_x04_slot_138_0604A440:
    .4byte x04_slot_138
.L_x04_slot_15_0604A444:
    .4byte x04_slot_15
.L_FUN_0604ABF0_0604A448:
    .4byte FUN_0604ABF0
.L_main_VAR_060262C0_0604A44C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A450:
    .4byte x04_slot_10
.L_x04_slot_16_0604A454:
    .4byte x04_slot_16
.L_FUN_0604AA68_0604A458:
    .4byte FUN_0604AA68
