/* FUN_06050390: the disc's 06050390-060503D7 */
    .global FUN_06050390
FUN_06050390:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060503C4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060503BC
    mov #-0x1, r0
    mov.w .L_wpool_060503C2, r4
    mov.l .L_main_FUN_06015A90_060503C8, r1
    jsr @r1
    nop
    mov.l .L_FUN_06050A24_060503CC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060503D0, r1
    mov.l .L_DAT_06051ADC_060503D4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060503BC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060503C2:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_060503C4:
    .4byte x03_slot_44
.L_main_FUN_06015A90_060503C8:
    .4byte main_FUN_06015A90
.L_FUN_06050A24_060503CC:
    .4byte FUN_06050A24
.L_x03_slot_29_060503D0:
    .4byte x03_slot_29
.L_DAT_06051ADC_060503D4:
    .4byte DAT_06051ADC
