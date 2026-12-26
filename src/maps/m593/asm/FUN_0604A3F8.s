/* FUN_0604A3F8: the disc's 0604A3F8-0604A467 */
    .global FUN_0604A3F8
FUN_0604A3F8:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A448, r1
    mov.l .L_x03_slot_71_0604A44C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A426
    mov.l .L_x04_slot_138_0604A450, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A446, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A426
    mov.l .L_FUN_0604B470_0604A454, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A426:
    mov.l .L_x03_slot_27_0604A458, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A45C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_81_0604A460, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A464, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A446:
    .2byte 0x00AB
    .balign 4
.L_main_VAR_06021710_0604A448:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A44C:
    .4byte x03_slot_71
.L_x04_slot_138_0604A450:
    .4byte x04_slot_138
.L_FUN_0604B470_0604A454:
    .4byte FUN_0604B470
.L_x03_slot_27_0604A458:
    .4byte x03_slot_27
.L_pool_0604A45C:
    .4byte 0x00020000
.L_x03_slot_81_0604A460:
    .4byte x03_slot_81
.L_x03_slot_25_0604A464:
    .4byte x03_slot_25
