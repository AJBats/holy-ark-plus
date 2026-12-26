/* FUN_0604A684: the disc's 0604A684-0604A76B */
    .global FUN_0604A684
FUN_0604A684:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604BFC4_0604A730, r11
    mov.l @r11, r1
    mov #0x1, r12
    cmp/gt r12, r1
    bt .L_0604A718
    mov.l .L_main_VAR_06021710_0604A734, r1
    mov.l .L_x03_slot_71_0604A738, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A726, r1
    cmp/eq r1, r2
    bf .L_0604A6BE
    mov.l .L_x04_slot_15_0604A73C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B05C_0604A740, r1
    jsr @r1
    nop
    bra .L_0604A710
    nop
.L_0604A6BE:
    mov.l .L_x04_slot_15_0604A73C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604BFC0_0604A744, r1
    mov.l .L_x01_slot_21_0604A748, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604A728, r4
    mov.l .L_main_FUN_06015A90_0604A74C, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604A750, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A72A, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604A754, r1
    mov.l .L_DAT_0604B454_0604A758, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604A75C, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x01_slot_30_0604A760, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604A72C, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604A764, r4
    jsr @r0
    nop
    mov.l @r11, r1
    add #0x1, r1
    mov.l r1, @r11
.L_0604A710:
    mov.l .L_x04_slot_16_0604A768, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A718:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A726:
    .2byte 0xC000
.L_wpool_0604A728:
    .2byte 0x00AD
.L_wpool_0604A72A:
    .2byte 0x2000
.L_wpool_0604A72C:
    .2byte 0x00A5
    .2byte 0x0000
    .balign 4
.L_VAR_0604BFC4_0604A730:
    .4byte VAR_0604BFC4
.L_main_VAR_06021710_0604A734:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A738:
    .4byte x03_slot_71
.L_x04_slot_15_0604A73C:
    .4byte x04_slot_15
.L_FUN_0604B05C_0604A740:
    .4byte FUN_0604B05C
.L_VAR_0604BFC0_0604A744:
    .4byte VAR_0604BFC0
.L_x01_slot_21_0604A748:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604A74C:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A750:
    .4byte x03_slot_27
.L_x01_slot_38_0604A754:
    .4byte x01_slot_38
.L_DAT_0604B454_0604A758:
    .4byte DAT_0604B454
.L_x04_slot_1_0604A75C:
    .4byte x04_slot_1
.L_x01_slot_30_0604A760:
    .4byte x01_slot_30
.L_pool_0604A764:
    .4byte 0x00018000
.L_x04_slot_16_0604A768:
    .4byte x04_slot_16
