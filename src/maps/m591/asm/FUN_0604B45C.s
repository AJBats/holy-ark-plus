/* FUN_0604B45C: the disc's 0604B45C-0604B497 */
    .global FUN_0604B45C
FUN_0604B45C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604B35C_0604B48C, r0
    jsr @r0
    mov #0x63, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_0604B472
    mov.l .L_main_VAR_060262C0_0604B490, r2
    mov.w .L_wpool_0604B488, r1
    bra .L_0604B478
    mov.l r1, @r2
.L_0604B472:
    mov.l .L_main_VAR_060262C0_0604B490, r2
    mov.w .L_wpool_0604B48A, r1
    mov.l r1, @r2
.L_0604B478:
    mov.l .L_x04_slot_10_0604B494, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B488:
    .2byte 0x0692
.L_wpool_0604B48A:
    .2byte 0x0690
    .balign 4
.L_FUN_0604B35C_0604B48C:
    .4byte FUN_0604B35C
.L_main_VAR_060262C0_0604B490:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B494:
    .4byte x04_slot_10
