/* FUN_0604A598: the disc's 0604A598-0604A693 */
    .global FUN_0604A598
FUN_0604A598:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A65C, r12
    mov.l @r12, r0
    mov.w .L_wpool_0604A652, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    mov.w .L_wpool_0604A654, r11
    bf .L_0604A5B8
    mov.w .L_wpool_0604A656, r11
.L_0604A5B8:
    mov.l .L_x04_slot_39_0604A660, r1
    mov.l .L_pool_0604A664, r10
    mov.l .L_pool_0604A668, r8
    mov #0x0, r9
    mov.l r9, @-r15
    mov r10, r7
    mov #0x0, r6
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_56_0604A66C, r1
    mov.l .L_pool_0604A670, r6
    mov.l r10, @-r15
    mov.l r9, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_48_0604A674, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_5_0604A678, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l @r12, r0
    mov.w .L_wpool_0604A658, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A612
    add #0xC, r15
    mov.l .L_main_VAR_060262C0_0604A67C, r2
    mov.w .L_wpool_0604A65A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A680, r1
    mov.l @r1, r0
    mov #0x1, r5
    bra .L_0604A61A
    mov #0xD, r4
.L_0604A612:
    mov.l .L_x02_slot_60_0604A684, r1
    mov.l @r1, r0
    mov #0xD, r5
    mov r11, r4
.L_0604A61A:
    jsr @r0
    nop
    mov.l .L_x04_slot_54_0604A688, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_39_0604A660, r2
    mov.l .L_pool_0604A664, r7
    mov.l .L_pool_0604A68C, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x0, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x04_slot_57_0604A690, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A652:
    .2byte 0x017C
.L_wpool_0604A654:
    .2byte 0x00D3
.L_wpool_0604A656:
    .2byte 0x00CD
.L_wpool_0604A658:
    .2byte 0x03E8
.L_wpool_0604A65A:
    .2byte 0x06EC
    .balign 4
.L_x04_slot_138_0604A65C:
    .4byte x04_slot_138
.L_x04_slot_39_0604A660:
    .4byte x04_slot_39
.L_pool_0604A664:
    .4byte 0xFE3E0000
.L_pool_0604A668:
    .4byte 0xFF9C0000
.L_x04_slot_56_0604A66C:
    .4byte x04_slot_56
.L_pool_0604A670:
    .4byte 0xFE840000
.L_x04_slot_48_0604A674:
    .4byte x04_slot_48
.L_x04_slot_5_0604A678:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A67C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A680:
    .4byte x04_slot_10
.L_x02_slot_60_0604A684:
    .4byte x02_slot_60
.L_x04_slot_54_0604A688:
    .4byte x04_slot_54
.L_pool_0604A68C:
    .4byte 0xFF920000
.L_x04_slot_57_0604A690:
    .4byte x04_slot_57
