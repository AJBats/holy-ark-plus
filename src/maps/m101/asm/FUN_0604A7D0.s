/* FUN_0604A7D0: the disc's 0604A7D0-0604A887 */
    .global FUN_0604A7D0
FUN_0604A7D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A860, r9
    mov.l .L_pool_0604A864, r8
    mov.l .L_x03_slot_72_0604A868, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A86C, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x6, r5
    mov.l .L_x04_slot_5_0604A870, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_138_0604A874, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A856, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A816
    mov.l .L_main_VAR_060262C0_0604A878, r2
    mov.w .L_wpool_0604A858, r1
    bra .L_0604A832
    mov.l r1, @r2
.L_0604A816:
    mov.l @r8, r0
    mov.w .L_wpool_0604A85A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A82C
    mov.l .L_main_VAR_060262C0_0604A878, r2
    mov.w .L_wpool_0604A85C, r1
    bra .L_0604A832
    mov.l r1, @r2
.L_0604A82C:
    mov.l .L_main_VAR_060262C0_0604A878, r2
    mov.w .L_wpool_0604A85E, r1
    mov.l r1, @r2
.L_0604A832:
    mov.l .L_x04_slot_10_0604A87C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_54_0604A880, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_71_0604A884, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A856:
    .2byte 0x017C
.L_wpool_0604A858:
    .2byte 0x0694
.L_wpool_0604A85A:
    .2byte 0x0320
.L_wpool_0604A85C:
    .2byte 0x0659
.L_wpool_0604A85E:
    .2byte 0x063D
    .balign 4
.L_x01_slot_44_0604A860:
    .4byte x01_slot_44
.L_pool_0604A864:
    .4byte 0x00400000
.L_x03_slot_72_0604A868:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A86C:
    .4byte main_FUN_060060CC
.L_x04_slot_5_0604A870:
    .4byte x04_slot_5
.L_x04_slot_138_0604A874:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A878:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A87C:
    .4byte x04_slot_10
.L_x04_slot_54_0604A880:
    .4byte x04_slot_54
.L_x04_slot_71_0604A884:
    .4byte x04_slot_71
