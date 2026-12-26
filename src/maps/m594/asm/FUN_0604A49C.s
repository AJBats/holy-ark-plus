/* FUN_0604A49C: the disc's 0604A49C-0604A553 */
    .global FUN_0604A49C
FUN_0604A49C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A514, r1
    jsr @r1
    mov #0x1B, r4
    mov.l .L_x04_slot_11_0604A518, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AF48_0604A51C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A520, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AFB8_0604A524, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A528, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AF9C_0604A52C, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A438_0604A530, r4
    mov.l .L_main_FUN_06014A14_0604A534, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_138_0604A538, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A50E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A508
    mov.l @r8, r0
    mov.w .L_wpool_0604A510, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A508
    movt r2
    mov.l .L_x04_slot_39_0604A53C, r1
    mov.l .L_pool_0604A540, r7
    mov.l .L_pool_0604A544, r6
    mov.l .L_pool_0604A548, r5
    mov.l r2, @-r15
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x03_slot_20_0604A54C, r1
    mov.l .L_DAT_0604AF18_0604A550, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    add #0x4, r15
.L_0604A508:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A50E:
    .2byte 0x0319
.L_wpool_0604A510:
    .2byte 0x0322
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A514:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A518:
    .4byte x04_slot_11
.L_DAT_0604AF48_0604A51C:
    .4byte DAT_0604AF48
.L_x04_slot_14_0604A520:
    .4byte x04_slot_14
.L_DAT_0604AFB8_0604A524:
    .4byte DAT_0604AFB8
.L_x01_slot_43_0604A528:
    .4byte x01_slot_43
.L_DAT_0604AF9C_0604A52C:
    .4byte DAT_0604AF9C
.L_FUN_0604A438_0604A530:
    .4byte FUN_0604A438
.L_main_FUN_06014A14_0604A534:
    .4byte main_FUN_06014A14
.L_x04_slot_138_0604A538:
    .4byte x04_slot_138
.L_x04_slot_39_0604A53C:
    .4byte x04_slot_39
.L_pool_0604A540:
    .4byte 0x07F80000
.L_pool_0604A544:
    .4byte 0xFFB00000
.L_pool_0604A548:
    .4byte 0xF2B80000
.L_x03_slot_20_0604A54C:
    .4byte x03_slot_20
.L_DAT_0604AF18_0604A550:
    .4byte DAT_0604AF18
