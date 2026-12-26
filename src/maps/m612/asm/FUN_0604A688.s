/* FUN_0604A688: the disc's 0604A688-0604A7A7 */
    .global FUN_0604A688
FUN_0604A688:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A76C, r2
    mov.w .L_wpool_0604A75C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A770, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A774, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A74C
    mov.l .L_x04_slot_8_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A75E, r4
    mov.l .L_main_FUN_06015A90_0604A77C, r12
    jsr @r12
    nop
    mov.l .L_x01_slot_39_0604A780, r13
    mov.l .L_DAT_0604C4F4_0604A784, r5
    mov.l @r13, r0
    mov.w .L_wpool_0604A760, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A788, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_138_0604A78C, r1
    mov.w .L_wpool_0604A762, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A70A
    mov.l .L_x04_slot_140_0604A790, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A764, r4
    jsr @r12
    nop
    mov.l .L_x04_slot_45_0604A794, r8
    mov.w .L_wpool_0604A766, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_0604C4A4_0604A798, r5
    bra .L_0604A738
    mov.l @r13, r0
.L_0604A70A:
    mov.l .L_x04_slot_139_0604A79C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_DAT_0604C4CC_0604A7A0, r9
    mov.w .L_wpool_0604A768, r10
    mov r9, r5
    mov.l @r13, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604A764, r4
    jsr @r12
    nop
    mov.l .L_x04_slot_45_0604A794, r8
    mov.w .L_wpool_0604A766, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x5, r4
    mov r9, r5
    mov.l @r13, r0
.L_0604A738:
    mov.w .L_wpool_0604A768, r4
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_pool_0604A7A4, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
.L_0604A74C:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A75C:
    .2byte 0x06DE
.L_wpool_0604A75E:
    .2byte 0x0090
.L_wpool_0604A760:
    .2byte 0x091D
.L_wpool_0604A762:
    .2byte 0x0267
.L_wpool_0604A764:
    .2byte 0x0092
.L_wpool_0604A766:
    .2byte 0x4000
.L_wpool_0604A768:
    .2byte 0x0921
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A76C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A770:
    .4byte x04_slot_9
.L_x02_slot_28_0604A774:
    .4byte x02_slot_28
.L_x04_slot_8_0604A778:
    .4byte x04_slot_8
.L_main_FUN_06015A90_0604A77C:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604A780:
    .4byte x01_slot_39
.L_DAT_0604C4F4_0604A784:
    .4byte DAT_0604C4F4
.L_x04_slot_1_0604A788:
    .4byte x04_slot_1
.L_x04_slot_138_0604A78C:
    .4byte x04_slot_138
.L_x04_slot_140_0604A790:
    .4byte x04_slot_140
.L_x04_slot_45_0604A794:
    .4byte x04_slot_45
.L_DAT_0604C4A4_0604A798:
    .4byte DAT_0604C4A4
.L_x04_slot_139_0604A79C:
    .4byte x04_slot_139
.L_DAT_0604C4CC_0604A7A0:
    .4byte DAT_0604C4CC
.L_pool_0604A7A4:
    .4byte 0x00008000
