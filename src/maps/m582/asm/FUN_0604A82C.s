/* FUN_0604A82C: the disc's 0604A82C-0604A8BF */
    .global FUN_0604A82C
FUN_0604A82C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_16_0604A8A0, r8
    mov.l .L_DAT_0604CE48_0604A8A4, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A894, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604CE64_0604A8A8, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A896, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_22_0604A8AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A898, r4
    mov.l .L_main_FUN_06015A90_0604A8B0, r9
    jsr @r9
    nop
    mov.l .L_x03_slot_27_0604A8B4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A8B8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604A89A, r4
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r10, r0
    mov.w .L_wpool_0604A89C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_main_VAR_060214D0_0604A8BC, r2
    mov #0x1, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A894:
    .2byte 0x009E
.L_wpool_0604A896:
    .2byte 0x009F
.L_wpool_0604A898:
    .2byte 0x0090
.L_wpool_0604A89A:
    .2byte 0x00B4
.L_wpool_0604A89C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_x01_slot_16_0604A8A0:
    .4byte x01_slot_16
.L_DAT_0604CE48_0604A8A4:
    .4byte DAT_0604CE48
.L_DAT_0604CE64_0604A8A8:
    .4byte DAT_0604CE64
.L_x03_slot_22_0604A8AC:
    .4byte x03_slot_22
.L_main_FUN_06015A90_0604A8B0:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A8B4:
    .4byte x03_slot_27
.L_x04_slot_1_0604A8B8:
    .4byte x04_slot_1
.L_main_VAR_060214D0_0604A8BC:
    .4byte main_VAR_060214D0
