/* FUN_0604A3C0: the disc's 0604A3C0-0604A437 */
    .global FUN_0604A3C0
FUN_0604A3C0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A41C, r1
    mov.w .L_wpool_0604A416, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A410
    mov.l .L_main_VAR_06021710_0604A420, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_060218BA_0604A424, r2
    mov.w @r2, r2
    mov.w .L_wpool_0604A418, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt .L_0604A3EE
    mov.l .L_FUN_0604AB50_0604A428, r1
    jsr @r1
    nop
    bra .L_0604A412
    lds.l @r15+, pr
.L_0604A3EE:
    mov.l .L_main_VAR_060214C8_0604A42C, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604A3F8
    neg r4, r4
.L_0604A3F8:
    exts.w r4, r4
    mov #0x1, r7
    mov.l r7, @-r15
    mov.l .L_FUN_0604A228_0604A430, r1
    mov #0x20, r6
    jsr @r1
    mov #0x0, r5
    mov.l .L_x04_slot_140_0604A434, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    add #0x4, r15
.L_0604A410:
    lds.l @r15+, pr
.L_0604A412:
    rts
    mov.l @r15+, r8
.L_wpool_0604A416:
    .2byte 0x00FF
.L_wpool_0604A418:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A41C:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A420:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604A424:
    .4byte main_VAR_060218BA
.L_FUN_0604AB50_0604A428:
    .4byte FUN_0604AB50
.L_main_VAR_060214C8_0604A42C:
    .4byte main_VAR_060214C8
.L_FUN_0604A228_0604A430:
    .4byte FUN_0604A228
.L_x04_slot_140_0604A434:
    .4byte x04_slot_140
