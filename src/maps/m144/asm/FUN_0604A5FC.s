/* FUN_0604A5FC: the disc's 0604A5FC-0604A727 */
    .global FUN_0604A5FC
FUN_0604A5FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_main_VAR_060262C0_0604A700, r9
    mov.w .L_wpool_0604A6EC, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_5_0604A704, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_9_0604A708, r10
    mov #0x1, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x02_slot_28_0604A70C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604A6C2
    movt r5
    mov.w .L_wpool_0604A6EE, r1
    mov.l r1, @r9
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604A648
    mov #0x1, r5
    mov.w .L_wpool_0604A6F0, r1
    bra .L_0604A6C6
    mov.l r1, @r9
.L_0604A648:
    mov.w .L_wpool_0604A6F2, r1
    mov.l r1, @r9
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604A6BC
    movt r5
    mov.w .L_wpool_0604A6F4, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_0604A710, r1
    mov.l @r1, r1
    mov #0xB, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x02_slot_72_0604A714, r1
    mov r15, r5
    add #0x2, r5
    mov.l @r1, r1
    mov r15, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf .L_0604A68A
    mov.w .L_wpool_0604A6F6, r1
    bra .L_0604A6C6
    mov.l r1, @r9
.L_0604A68A:
    mov.l .L_FUN_0604A228_0604A718, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_0604A69C
    mov.w .L_wpool_0604A6F8, r1
    bra .L_0604A6C6
    mov.l r1, @r9
.L_0604A69C:
    mov.l .L_x04_slot_147_0604A71C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604A6B6
    mov.w .L_wpool_0604A6FA, r1
    bra .L_0604A6C6
    mov.l r1, @r9
.L_0604A6B6:
    mov.w .L_wpool_0604A6F6, r1
    bra .L_0604A6C6
    mov.l r1, @r9
.L_0604A6BC:
    mov.w .L_wpool_0604A6F0, r1
    bra .L_0604A6C6
    mov.l r1, @r9
.L_0604A6C2:
    mov.w .L_wpool_0604A6FC, r1
    mov.l r1, @r9
.L_0604A6C6:
    mov.l @r10, r0
    mov #0x1, r5
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604A720, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_8_0604A724, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A6EC:
    .2byte 0x064B
.L_wpool_0604A6EE:
    .2byte 0x064C
.L_wpool_0604A6F0:
    .2byte 0x064E
.L_wpool_0604A6F2:
    .2byte 0x064F
.L_wpool_0604A6F4:
    .2byte 0x0650
.L_wpool_0604A6F6:
    .2byte 0x0651
.L_wpool_0604A6F8:
    .2byte 0x0652
.L_wpool_0604A6FA:
    .2byte 0x0653
.L_wpool_0604A6FC:
    .2byte 0x064D
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A700:
    .4byte main_VAR_060262C0
.L_x04_slot_5_0604A704:
    .4byte x04_slot_5
.L_x04_slot_9_0604A708:
    .4byte x04_slot_9
.L_x02_slot_28_0604A70C:
    .4byte x02_slot_28
.L_x04_slot_10_0604A710:
    .4byte x04_slot_10
.L_x02_slot_72_0604A714:
    .4byte x02_slot_72
.L_FUN_0604A228_0604A718:
    .4byte FUN_0604A228
.L_x04_slot_147_0604A71C:
    .4byte x04_slot_147
.L_x04_slot_54_0604A720:
    .4byte x04_slot_54
.L_x04_slot_8_0604A724:
    .4byte x04_slot_8
