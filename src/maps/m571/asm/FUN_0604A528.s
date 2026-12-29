/* FUN_0604A528: the disc's 0604A528-0604A5D7 */
    .global FUN_0604A528
FUN_0604A528:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C8_0604A5B8, r1
    mov.w @r1, r4
    cmp/pl r4
    bf .L_0604A5A8
    mov.l .L_main_VAR_060218BA_0604A5BC, r1
    mov.w @r1, r2
    cmp/pz r2
    bt .L_0604A53E
    neg r2, r2
.L_0604A53E:
    mov.l .L_main_VAR_06021710_0604A5C0, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A5AE, r0
    mov.w @(r0, r1), r1
    cmp/pz r1
    bt .L_0604A54C
    neg r1, r1
.L_0604A54C:
    sub r1, r2
    mov r2, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604A558
    neg r1, r1
.L_0604A558:
    extu.w r1, r1
    mov.w .L_wpool_0604A5B0, r2
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A5B2, r2
    cmp/hi r2, r1
    bf/s .L_0604A586
    cmp/pz r4
    bt .L_0604A56C
    neg r4, r4
.L_0604A56C:
    neg r4, r4
    mov.l .L_FUN_0604CCA0_0604A5C4, r0
    mov #0x1, r7
    mov.l .L_pool_0604A5C8, r5
    jsr @r0
    mov #0x1E, r6
    mov.l .L_x04_slot_139_0604A5CC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5B4, r4
    jsr @r0
    nop
    bra .L_0604A590
    nop
.L_0604A586:
    mov.l .L_FUN_0604CDF0_0604A5D0, r0
    jsr @r0
    nop
    bra .L_0604A5AA
    lds.l @r15+, pr
.L_0604A590:
    mov.l .L_x04_slot_138_0604A5D4, r1
    mov.w .L_wpool_0604A5B6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A5A8
    mov.l .L_x04_slot_139_0604A5CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A5A8:
    lds.l @r15+, pr
.L_0604A5AA:
    rts
    mov.l @r15+, r8
.L_wpool_0604A5AE:
    .2byte 0x00DC
.L_wpool_0604A5B0:
    .2byte 0xF800
.L_wpool_0604A5B2:
    .2byte 0x77FF
.L_wpool_0604A5B4:
    .2byte 0x00FF
.L_wpool_0604A5B6:
    .2byte 0x02A9
    .balign 4
.L_main_VAR_060214C8_0604A5B8:
    .4byte main_VAR_060214C8
.L_main_VAR_060218BA_0604A5BC:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604A5C0:
    .4byte main_VAR_06021710
.L_FUN_0604CCA0_0604A5C4:
    .4byte FUN_0604CCA0
.L_pool_0604A5C8:
    .4byte 0x00008000
.L_x04_slot_139_0604A5CC:
    .4byte x04_slot_139
.L_FUN_0604CDF0_0604A5D0:
    .4byte FUN_0604CDF0
.L_x04_slot_138_0604A5D4:
    .4byte x04_slot_138
