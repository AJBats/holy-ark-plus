/* FUN_0604A5A4: the disc's 0604A5A4-0604A683 */
    .global FUN_0604A5A4
FUN_0604A5A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604BFC4_0604A648, r11
    mov.l @r11, r1
    tst r1, r1
    bf .L_0604A634
    mov.l .L_main_VAR_06021710_0604A64C, r1
    mov.l .L_x03_slot_71_0604A650, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A640, r1
    cmp/eq r1, r2
    bf .L_0604A5DA
    mov.l .L_x04_slot_15_0604A654, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B05C_0604A658, r1
    jsr @r1
    nop
    bra .L_0604A62C
    nop
.L_0604A5DA:
    mov.l .L_x04_slot_15_0604A654, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604BFC0_0604A65C, r1
    mov.l .L_x01_slot_21_0604A660, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604A642, r4
    mov.l .L_main_FUN_06015A90_0604A664, r9
    jsr @r9
    mov r0, r10
    mov.l .L_x03_slot_27_0604A668, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A644, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604A66C, r1
    mov.l .L_DAT_0604B454_0604A670, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_1_0604A674, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_30_0604A678, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604A646, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604A67C, r4
    jsr @r0
    nop
    mov.l @r11, r1
    add #0x1, r1
    mov.l r1, @r11
.L_0604A62C:
    mov.l .L_x04_slot_16_0604A680, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A634:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A640:
    .2byte 0xC000
.L_wpool_0604A642:
    .2byte 0x00AD
.L_wpool_0604A644:
    .2byte 0x2000
.L_wpool_0604A646:
    .2byte 0x00A5
    .balign 4
.L_VAR_0604BFC4_0604A648:
    .4byte VAR_0604BFC4
.L_main_VAR_06021710_0604A64C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A650:
    .4byte x03_slot_71
.L_x04_slot_15_0604A654:
    .4byte x04_slot_15
.L_FUN_0604B05C_0604A658:
    .4byte FUN_0604B05C
.L_VAR_0604BFC0_0604A65C:
    .4byte VAR_0604BFC0
.L_x01_slot_21_0604A660:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604A664:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A668:
    .4byte x03_slot_27
.L_x01_slot_38_0604A66C:
    .4byte x01_slot_38
.L_DAT_0604B454_0604A670:
    .4byte DAT_0604B454
.L_x04_slot_1_0604A674:
    .4byte x04_slot_1
.L_x01_slot_30_0604A678:
    .4byte x01_slot_30
.L_pool_0604A67C:
    .4byte 0x00018000
.L_x04_slot_16_0604A680:
    .4byte x04_slot_16
