/* FUN_0604E818: the disc's 0604E818-0604E867 */
    .global FUN_0604E818
FUN_0604E818:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_x04_slot_15_0604E858, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    tst r8, r8
    bt .L_0604E832
    mov.l .L_main_VAR_060262C0_0604E85C, r2
    mov.w .L_wpool_0604E850, r1
    bra .L_0604E838
    mov.l r1, @r2
.L_0604E832:
    mov.l .L_main_VAR_060262C0_0604E85C, r2
    mov.w .L_wpool_0604E852, r1
    mov.l r1, @r2
.L_0604E838:
    mov.l .L_x04_slot_10_0604E860, r1
    mov.w .L_wpool_0604E854, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_16_0604E864, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E850:
    .2byte 0x0676
.L_wpool_0604E852:
    .2byte 0x0675
.L_wpool_0604E854:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_x04_slot_15_0604E858:
    .4byte x04_slot_15
.L_main_VAR_060262C0_0604E85C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604E860:
    .4byte x04_slot_10
.L_x04_slot_16_0604E864:
    .4byte x04_slot_16
