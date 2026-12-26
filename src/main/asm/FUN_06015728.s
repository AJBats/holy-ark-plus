/* FUN_06015728: the disc's 06015728-0601590B */
    .global FUN_06015728
FUN_06015728:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_x79_slot_0_06015868, r8
    mov.l .L_DAT_060156FC_0601586C, r4
    mov.l .L_FUN_06015658_06015870, r9
    jsr @r9
    mov r8, r5
    mov.l r8, @r15
    mov r15, r2
    add #0x4, r2
    mov.w .L_wpool_06015862, r1
    mov.w r1, @r2
    mov.l .L_pool_06015874, r1
    mov.l r1, @(8, r15)
    mov r15, r2
    add #0xC, r2
    mov.w .L_wpool_06015864, r1
    mov.w r1, @r2
    mov.l .L_FUN_060174AC_06015878, r1
    jsr @r1
    mov r15, r4
    mov.l .L_FUN_06017680_0601587C, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_06015880, r4
    mov.l .L_FUN_06017634_06015884, r8
    mov #0x0, r7
    mov #0x0, r6
    jsr @r8
    mov #0x4, r5
    mov.l .L_pool_06015888, r4
    mov #0x1, r7
    mov #0x0, r6
    jsr @r8
    mov #0x4, r5
    mov.l .L_pool_0601588C, r4
    mov #0x0, r7
    mov #0x1, r6
    jsr @r8
    mov #0x4, r5
    mov.l .L_pool_06015890, r4
    mov #0x1, r7
    mov #0x1, r6
    jsr @r8
    mov #0x4, r5
    mov.l .L_pool_06015894, r4
    mov #0x2, r7
    mov #0x1, r6
    jsr @r8
    mov #0x4, r5
    mov.l .L_pool_06015898, r4
    mov #0x0, r7
    mov #0x2, r6
    jsr @r8
    mov #0x4, r5
    mov.l .L_pool_0601589C, r4
    mov #0x1, r7
    mov #0x2, r6
    jsr @r8
    mov #0x4, r5
    mov.l .L_pool_060158A0, r5
    mov.l .L_DAT_0601570C_060158A4, r4
    jsr @r9
    mov #0x2, r8
    mov.l .L_pool_060158A8, r5
    mov.l .L_DAT_06015718_060158AC, r4
    jsr @r9
    nop
    mov.l .L_pool_060158B0, r5
    mov.l .L_DAT_06015720_060158B4, r4
    jsr @r9
    nop
    mov.l .L_pool_060158B8, r5
    mov.l .L_DAT_060156F0_060158BC, r4
    jsr @r9
    nop
    mov.l .L_pool_060158C0, r5
    mov.l .L_DAT_060156D8_060158C4, r4
    jsr @r9
    nop
    mov.l .L_FUN_060180A8_060158C8, r0
    mov #0x7, r5
    jsr @r0
    mov #0x7, r4
    mov.l .L_FUN_06018124_060158CC, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06017748_060158D0, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_FUN_06017BC0_060158D4, r10
    mov #0x7, r9
    extu.b r8, r4
.L_060157EC:
    mov #0x0, r6
    jsr @r10
    mov #0x7F, r5
    add #0x1, r8
    cmp/gt r9, r8
    bf/s .L_060157EC
    extu.b r8, r4
    mov.l .L_VAR_060206DC_060158D8, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_060206E0_060158DC, r1
    mov.l r2, @r1
    mov.l .L_VAR_06020684_060158E0, r6
    mov.l .L_VAR_06020688_060158E4, r7
    mov.l .L_VAR_0602068C_060158E8, r3
    mov.l .L_VAR_06020690_060158EC, r1
    mov.l r2, @r1
    mov.l r2, @r3
    mov.l r2, @r7
    mov.l r2, @r6
    mov.l .L_VAR_060206D4_060158F0, r1
    movt r11
    mov.l r11, @r1
    mov #0x0, r8
    mov #0x7, r3
    mov #-0x1, r2
    mov.l .L_VAR_06020664_060158F4, r1
.L_06015822:
    mov.l r2, @r1
    add #0x1, r8
    cmp/gt r3, r8
    bf/s .L_06015822
    add #0x4, r1
    mov.l .L_VAR_0602A850_060158F8, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_DAT_0600E354_060158FC, r1
    mov.l @r1, r1
    mov.l @(16, r1), r1
    mov.w .L_wpool_06015864, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0601584A
    mov #-0x80, r2
    mov.l .L_VAR_0602BC18_06015900, r1
    mov.l @r1, r1
    add #0x3, r1
    mov.b r2, @r1
.L_0601584A:
    mov.l .L_DAT_0601F704_06015904, r1
    mov.l r3, @r1
    mov.l .L_VAR_060206D8_06015908, r1
    mov.l r3, @r1
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06015862:
    .2byte 0x8000
.L_wpool_06015864:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_x79_slot_0_06015868:
    .4byte x79_slot_0
.L_DAT_060156FC_0601586C:
    .4byte DAT_060156FC
.L_FUN_06015658_06015870:
    .4byte FUN_06015658
.L_pool_06015874:
    .4byte 0x060A8000
.L_FUN_060174AC_06015878:
    .4byte FUN_060174AC
.L_FUN_06017680_0601587C:
    .4byte FUN_06017680
.L_pool_06015880:
    .4byte 0x00200000
.L_FUN_06017634_06015884:
    .4byte FUN_06017634
.L_pool_06015888:
    .4byte 0x00200004
.L_pool_0601588C:
    .4byte 0x00200008
.L_pool_06015890:
    .4byte 0x0020000C
.L_pool_06015894:
    .4byte 0x00200010
.L_pool_06015898:
    .4byte 0x00200014
.L_pool_0601589C:
    .4byte 0x00200016
.L_pool_060158A0:
    .4byte 0x25A6C200
.L_DAT_0601570C_060158A4:
    .4byte DAT_0601570C
.L_pool_060158A8:
    .4byte 0x25A7E040
.L_DAT_06015718_060158AC:
    .4byte DAT_06015718
.L_pool_060158B0:
    .4byte 0x25A5A000
.L_DAT_06015720_060158B4:
    .4byte DAT_06015720
.L_pool_060158B8:
    .4byte 0x25A1A000
.L_DAT_060156F0_060158BC:
    .4byte DAT_060156F0
.L_pool_060158C0:
    .4byte 0x25A0B000
.L_DAT_060156D8_060158C4:
    .4byte DAT_060156D8
.L_FUN_060180A8_060158C8:
    .4byte FUN_060180A8
.L_FUN_06018124_060158CC:
    .4byte FUN_06018124
.L_FUN_06017748_060158D0:
    .4byte FUN_06017748
.L_FUN_06017BC0_060158D4:
    .4byte FUN_06017BC0
.L_VAR_060206DC_060158D8:
    .4byte VAR_060206DC
.L_VAR_060206E0_060158DC:
    .4byte VAR_060206E0
.L_VAR_06020684_060158E0:
    .4byte VAR_06020684
.L_VAR_06020688_060158E4:
    .4byte VAR_06020688
.L_VAR_0602068C_060158E8:
    .4byte VAR_0602068C
.L_VAR_06020690_060158EC:
    .4byte VAR_06020690
.L_VAR_060206D4_060158F0:
    .4byte VAR_060206D4
.L_VAR_06020664_060158F4:
    .4byte VAR_06020664
.L_VAR_0602A850_060158F8:
    .4byte VAR_0602A850
.L_DAT_0600E354_060158FC:
    .4byte DAT_0600E354
.L_VAR_0602BC18_06015900:
    .4byte VAR_0602BC18
.L_DAT_0601F704_06015904:
    .4byte DAT_0601F704
.L_VAR_060206D8_06015908:
    .4byte VAR_060206D8
