/* FUN_0604A7A8: the disc's 0604A7A8-0604A83B */
    .global FUN_0604A7A8
FUN_0604A7A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A81C, r8
    mov.w .L_wpool_0604A814, r10
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A80A
    mov.l .L_main_VAR_06021710_0604A820, r1
    mov.l .L_x03_slot_71_0604A824, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A816, r1
    cmp/eq r1, r2
    bf .L_0604A80A
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A7E8
    mov.l .L_FUN_0604AEEC_0604A828, r1
    jsr @r1
    nop
    bra .L_0604A80C
    lds.l @r15+, pr
.L_0604A7E8:
    mov.l .L_FUN_0604A388_0604A82C, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_16_0604A830, r8
    mov.l .L_DAT_0604C004_0604A834, r9
    mov.w .L_wpool_0604A818, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A81A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_139_0604A838, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604A80A:
    lds.l @r15+, pr
.L_0604A80C:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A814:
    .2byte 0x02F1
.L_wpool_0604A816:
    .2byte 0x8000
.L_wpool_0604A818:
    .2byte 0x04A3
.L_wpool_0604A81A:
    .2byte 0x04A2
    .balign 4
.L_x04_slot_138_0604A81C:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604A820:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A824:
    .4byte x03_slot_71
.L_FUN_0604AEEC_0604A828:
    .4byte FUN_0604AEEC
.L_FUN_0604A388_0604A82C:
    .4byte FUN_0604A388
.L_x01_slot_16_0604A830:
    .4byte x01_slot_16
.L_DAT_0604C004_0604A834:
    .4byte DAT_0604C004
.L_x04_slot_139_0604A838:
    .4byte x04_slot_139
