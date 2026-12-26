/* FUN_0604A6B4: the disc's 0604A6B4-0604A77F
 * Nothing in the program leads here. */
    .global FUN_0604A6B4
FUN_0604A6B4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A754, r8
    mov.l .L_x03_slot_71_0604A758, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604A746, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604A748, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604A75C, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604A760, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A764, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A74A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A74C, r2
    cmp/hi r2, r1
    bt .L_0604A6F6
    mov.l .L_x03_slot_77_0604A768, r1
    bra .L_0604A71C
    mov.l @r1, r0
.L_0604A6F6:
    mov.w .L_wpool_0604A74E, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A750, r2
    cmp/hi r2, r1
    bt .L_0604A708
    mov.l .L_x03_slot_78_0604A76C, r1
    bra .L_0604A71C
    mov.l @r1, r0
.L_0604A708:
    mov.w .L_wpool_0604A752, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604A718
    mov.l .L_x03_slot_76_0604A770, r1
    bra .L_0604A71C
    mov.l @r1, r0
.L_0604A718:
    mov.l .L_x03_slot_79_0604A774, r1
    mov.l @r1, r0
.L_0604A71C:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A77C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604A760, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A746:
    .2byte 0x00DC
.L_wpool_0604A748:
    .2byte 0x00A1
.L_wpool_0604A74A:
    .2byte 0x6000
.L_wpool_0604A74C:
    .2byte 0x2FFF
.L_wpool_0604A74E:
    .2byte 0xA000
.L_wpool_0604A750:
    .2byte 0x3FFF
.L_wpool_0604A752:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604A754:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A758:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604A75C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A760:
    .4byte x04_slot_21
.L_pool_0604A764:
    .4byte 0x00030000
.L_x03_slot_77_0604A768:
    .4byte x03_slot_77
.L_x03_slot_78_0604A76C:
    .4byte x03_slot_78
.L_x03_slot_76_0604A770:
    .4byte x03_slot_76
.L_x03_slot_79_0604A774:
    .4byte x03_slot_79
.L_x03_slot_25_0604A778:
    .4byte x03_slot_25
.L_x04_slot_1_0604A77C:
    .4byte x04_slot_1
