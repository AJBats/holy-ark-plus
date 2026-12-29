/* FUN_0604A4E8: the disc's 0604A4E8-0604A557 */
    .global FUN_0604A4E8
FUN_0604A4E8:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C8_0604A540, r1
    mov.w @r1, r4
    cmp/pl r4
    bf .L_0604A532
    mov.l .L_main_VAR_06021710_0604A544, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_060218BA_0604A548, r2
    mov.w @r2, r2
    mov.w .L_wpool_0604A538, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604A510
    cmp/pz r4
    mov.l .L_FUN_0604B520_0604A54C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A510:
    bt .L_0604A514
    neg r4, r4
.L_0604A514:
    neg r4, r4
    exts.w r4, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604A364_0604A550, r1
    mov #0x1, r7
    mov.w .L_wpool_0604A53A, r5
    jsr @r1
    mov #0x1E, r6
    mov.l .L_x04_slot_139_0604A554, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A53C, r4
    jsr @r0
    nop
    add #0x4, r15
.L_0604A532:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A538:
    .2byte 0x00DC
.L_wpool_0604A53A:
    .2byte 0x8000
.L_wpool_0604A53C:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214C8_0604A540:
    .4byte main_VAR_060214C8
.L_main_VAR_06021710_0604A544:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604A548:
    .4byte main_VAR_060218BA
.L_FUN_0604B520_0604A54C:
    .4byte FUN_0604B520
.L_FUN_0604A364_0604A550:
    .4byte FUN_0604A364
.L_x04_slot_139_0604A554:
    .4byte x04_slot_139
