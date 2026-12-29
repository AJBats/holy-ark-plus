/* FUN_0604A590: the disc's 0604A590-0604A647 */
    .global FUN_0604A590
FUN_0604A590:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604A620, r9
    mov.l .L_pool_0604A624, r8
    mov.l .L_x03_slot_72_0604A628, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604A62C, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x04_slot_5_0604A630, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_138_0604A634, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A616, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5D6
    mov.l .L_main_VAR_060262C0_0604A638, r2
    mov.w .L_wpool_0604A618, r1
    bra .L_0604A5F2
    mov.l r1, @r2
.L_0604A5D6:
    mov.l @r8, r0
    mov.w .L_wpool_0604A61A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5EC
    mov.l .L_main_VAR_060262C0_0604A638, r2
    mov.w .L_wpool_0604A61C, r1
    bra .L_0604A5F2
    mov.l r1, @r2
.L_0604A5EC:
    mov.l .L_main_VAR_060262C0_0604A638, r2
    mov.w .L_wpool_0604A61E, r1
    mov.l r1, @r2
.L_0604A5F2:
    mov.l .L_x04_slot_10_0604A63C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604A640, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_71_0604A644, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A616:
    .2byte 0x017C
.L_wpool_0604A618:
    .2byte 0x0690
.L_wpool_0604A61A:
    .2byte 0x0320
.L_wpool_0604A61C:
    .2byte 0x0655
.L_wpool_0604A61E:
    .2byte 0x0639
    .balign 4
.L_x01_slot_44_0604A620:
    .4byte x01_slot_44
.L_pool_0604A624:
    .4byte 0x00500000
.L_x03_slot_72_0604A628:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604A62C:
    .4byte main_FUN_060060CC
.L_x04_slot_5_0604A630:
    .4byte x04_slot_5
.L_x04_slot_138_0604A634:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A638:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A63C:
    .4byte x04_slot_10
.L_x04_slot_54_0604A640:
    .4byte x04_slot_54
.L_x04_slot_71_0604A644:
    .4byte x04_slot_71
