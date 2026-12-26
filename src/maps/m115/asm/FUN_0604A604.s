/* FUN_0604A604: the disc's 0604A604-0604A793 */
    .global FUN_0604A604
FUN_0604A604:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A750, r8
    mov.w .L_wpool_0604A73E, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A6FC
    mov #0x8, r5
    mov.l .L_x04_slot_56_0604A754, r2
    mov.l .L_pool_0604A758, r7
    mov.l .L_pool_0604A75C, r6
    mov.l .L_pool_0604A760, r4
    mov.l .L_pool_0604A764, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A768, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604A740, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A662
    add #0x8, r15
    mov.l .L_main_VAR_060262C0_0604A76C, r2
    mov.w .L_wpool_0604A742, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A770, r1
    movt r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A774, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604A662:
    mov.l .L_main_VAR_060262C0_0604A76C, r2
    mov.w .L_wpool_0604A744, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A778, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A746, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A698
    mov.l @r8, r0
    mov.w .L_wpool_0604A748, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A698
    mov.l .L_x04_slot_139_0604A774, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A74A, r4
    jsr @r0
    nop
.L_0604A698:
    mov.l .L_x02_slot_28_0604A77C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A6D6
    mov.l .L_main_VAR_060262C0_0604A76C, r8
.L_0604A6A6:
    mov.l .L_FUN_0604A350_0604A780, r0
    jsr @r0
    nop
    cmp/eq #-0x1, r0
    bt .L_0604A6D6
    mov.l r0, @r8
    mov.l .L_x04_slot_10_0604A770, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604A744, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A778, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A77C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A6A6
.L_0604A6D6:
    mov.l .L_main_VAR_060262C0_0604A76C, r2
    mov.w .L_wpool_0604A74C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A770, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604A784, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_57_0604A788, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A738
    lds.l @r15+, pr
.L_0604A6FC:
    mov.l .L_x04_slot_69_0604A78C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_5_0604A768, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604A76C, r2
    mov.w .L_wpool_0604A74E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A770, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A774, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_71_0604A790, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_54_0604A784, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
.L_0604A738:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A73E:
    .2byte 0x012C
.L_wpool_0604A740:
    .2byte 0x012F
.L_wpool_0604A742:
    .2byte 0x063B
.L_wpool_0604A744:
    .2byte 0x063C
.L_wpool_0604A746:
    .2byte 0x0177
.L_wpool_0604A748:
    .2byte 0x0135
.L_wpool_0604A74A:
    .2byte 0x0131
.L_wpool_0604A74C:
    .2byte 0x063F
.L_wpool_0604A74E:
    .2byte 0x0637
    .balign 4
.L_x04_slot_138_0604A750:
    .4byte x04_slot_138
.L_x04_slot_56_0604A754:
    .4byte x04_slot_56
.L_pool_0604A758:
    .4byte 0x00750000
.L_pool_0604A75C:
    .4byte 0xFE840000
.L_pool_0604A760:
    .4byte 0x00C30000
.L_pool_0604A764:
    .4byte 0xFE570000
.L_x04_slot_5_0604A768:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A76C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A770:
    .4byte x04_slot_10
.L_x04_slot_139_0604A774:
    .4byte x04_slot_139
.L_x04_slot_9_0604A778:
    .4byte x04_slot_9
.L_x02_slot_28_0604A77C:
    .4byte x02_slot_28
.L_FUN_0604A350_0604A780:
    .4byte FUN_0604A350
.L_x04_slot_54_0604A784:
    .4byte x04_slot_54
.L_x04_slot_57_0604A788:
    .4byte x04_slot_57
.L_x04_slot_69_0604A78C:
    .4byte x04_slot_69
.L_x04_slot_71_0604A790:
    .4byte x04_slot_71
