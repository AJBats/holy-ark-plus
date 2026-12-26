/* FUN_0604A3F0: the disc's 0604A3F0-0604A473 */
    .global FUN_0604A3F0
FUN_0604A3F0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A448, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A44C, r1
    mov.w .L_wpool_0604A446, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A42A
    mov #0xA, r5
    mov.l .L_main_VAR_06021720_0604A450, r2
    mov.l .L_pool_0604A454, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A458, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604A45C, r1
    mov.l r1, @(8, r2)
    mov.l .L_FUN_0604B7F8_0604A460, r1
    mov #0xB, r5
    jsr @r1
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604A464, r1
    bra .L_0604A434
    mov.l @r1, r0
.L_0604A42A:
    mov.l .L_FUN_0604B8E4_0604A468, r1
    jsr @r1
    mov #0xB, r4
    mov.l .L_x04_slot_140_0604A46C, r1
    mov.l @r1, r0
.L_0604A434:
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_16_0604A470, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A446:
    .2byte 0x00A0
    .balign 4
.L_x04_slot_15_0604A448:
    .4byte x04_slot_15
.L_x04_slot_138_0604A44C:
    .4byte x04_slot_138
.L_main_VAR_06021720_0604A450:
    .4byte main_VAR_06021720
.L_pool_0604A454:
    .4byte 0xF4980000
.L_pool_0604A458:
    .4byte 0xFFB00000
.L_pool_0604A45C:
    .4byte 0x0DC00000
.L_FUN_0604B7F8_0604A460:
    .4byte FUN_0604B7F8
.L_x04_slot_139_0604A464:
    .4byte x04_slot_139
.L_FUN_0604B8E4_0604A468:
    .4byte FUN_0604B8E4
.L_x04_slot_140_0604A46C:
    .4byte x04_slot_140
.L_x04_slot_16_0604A470:
    .4byte x04_slot_16
