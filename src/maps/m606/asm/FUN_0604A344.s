/* FUN_0604A344: the disc's 0604A344-0604A3BF */
    .global FUN_0604A344
FUN_0604A344:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3A4, r1
    mov.w .L_wpool_0604A39E, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A398
    mov.l .L_main_VAR_06021710_0604A3A8, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_060218BA_0604A3AC, r2
    mov.w @r2, r2
    mov.w .L_wpool_0604A3A0, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt .L_0604A372
    mov.l .L_FUN_0604AB50_0604A3B0, r1
    jsr @r1
    nop
    bra .L_0604A39A
    lds.l @r15+, pr
.L_0604A372:
    mov.l .L_main_VAR_060214C8_0604A3B4, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604A37C
    neg r4, r4
.L_0604A37C:
    neg r4, r4
    exts.w r4, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604A228_0604A3B8, r1
    mov #0x1, r7
    mov.w .L_wpool_0604A3A2, r5
    jsr @r1
    mov #0x20, r6
    mov.l .L_x04_slot_139_0604A3BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    add #0x4, r15
.L_0604A398:
    lds.l @r15+, pr
.L_0604A39A:
    rts
    mov.l @r15+, r8
.L_wpool_0604A39E:
    .2byte 0x00FF
.L_wpool_0604A3A0:
    .2byte 0x00DC
.L_wpool_0604A3A2:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604A3A4:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A3A8:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604A3AC:
    .4byte main_VAR_060218BA
.L_FUN_0604AB50_0604A3B0:
    .4byte FUN_0604AB50
.L_main_VAR_060214C8_0604A3B4:
    .4byte main_VAR_060214C8
.L_FUN_0604A228_0604A3B8:
    .4byte FUN_0604A228
.L_x04_slot_139_0604A3BC:
    .4byte x04_slot_139
