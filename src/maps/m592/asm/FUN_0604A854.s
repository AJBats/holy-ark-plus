/* FUN_0604A854: the disc's 0604A854-0604A8BF */
    .global FUN_0604A854
FUN_0604A854:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A8A4, r1
    mov.l .L_x03_slot_71_0604A8A8, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A89C, r1
    cmp/eq r1, r2
    bf .L_0604A874
    mov.l .L_FUN_0604AAD0_0604A8AC, r1
    jsr @r1
    nop
    bra .L_0604A898
    lds.l @r15+, pr
.L_0604A874:
    mov.l .L_VAR_0604BBA4_0604A8B0, r2
    mov.w @r2, r1
    tst r1, r1
    bf/s .L_0604A896
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_x01_slot_39_0604A8B4, r8
    mov.l .L_DAT_0604B41C_0604A8B8, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A89E, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604B444_0604A8BC, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A8A0, r4
    jsr @r0
    nop
.L_0604A896:
    lds.l @r15+, pr
.L_0604A898:
    rts
    mov.l @r15+, r8
.L_wpool_0604A89C:
    .2byte 0x8000
.L_wpool_0604A89E:
    .2byte 0x064B
.L_wpool_0604A8A0:
    .2byte 0x064A
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A8A4:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A8A8:
    .4byte x03_slot_71
.L_FUN_0604AAD0_0604A8AC:
    .4byte FUN_0604AAD0
.L_VAR_0604BBA4_0604A8B0:
    .4byte VAR_0604BBA4
.L_x01_slot_39_0604A8B4:
    .4byte x01_slot_39
.L_DAT_0604B41C_0604A8B8:
    .4byte DAT_0604B41C
.L_DAT_0604B444_0604A8BC:
    .4byte DAT_0604B444
