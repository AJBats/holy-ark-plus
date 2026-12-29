/* FUN_06036638: the disc's 06036638-0603671B */
    .global FUN_06036638
FUN_06036638:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0603607C_060366F4, r0
    jsr @r0
    exts.w r4, r9
    mov.l .L_FUN_0603647C_060366F8, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r9
    mov.l .L_main_FUN_06014E38_060366FC, r11
.L_06036654:
    mov.l .L_FUN_060362B8_06036700, r0
    mov #0x1, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060150CC_06036704, r10
    mov.l .L_main_DAT_0601F516_06036708, r8
.L_06036660:
    jsr @r11
    mov #0x1, r4
    jsr @r10
    nop
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_06036660
    mov.l .L_main_DAT_0601F516_06036708, r1
    mov.w @r1, r1
    mov.l .L_FUN_06036464_0603670C, r0
    extu.w r1, r8
    jsr @r0
    mov r8, r10
    jsr @r11
    mov #0x2, r4
    mov.w .L_wpool_060366E8, r1
    and r8, r1
    tst r1, r1
    bt/s .L_06036698
    mov #-0x1, r5
    mov.l .L_FUN_0603647C_060366F8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06015A90_06036710, r1
    mov.w .L_wpool_060366EA, r4
    jsr @r1
    mov r0, r9
.L_06036698:
    mov.w .L_wpool_060366EC, r1
    and r8, r1
    tst r1, r1
    bt/s .L_060366B0
    mov #0x1, r5
    mov.l .L_FUN_0603647C_060366F8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06015A90_06036710, r1
    mov.w .L_wpool_060366EA, r4
    jsr @r1
    mov r0, r9
.L_060366B0:
    mov.w .L_wpool_060366EE, r1
    and r8, r1
    tst r1, r1
    bf/s .L_060366C4
    mov r10, r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt .L_06036654
    mov #-0x1, r9
.L_060366C4:
    mov.l .L_main_FUN_06015A90_06036710, r1
    mov.w .L_wpool_060366F0, r4
    jsr @r1
    nop
    mov.l .L_FUN_060360A0_06036714, r0
    jsr @r0
    nop
    mov.w .L_wpool_060366F2, r4
    mov.l .L_main_FUN_06016564_06036718, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060366E8:
    .2byte 0x5000
.L_wpool_060366EA:
    .2byte 0x0080
.L_wpool_060366EC:
    .2byte 0xA000
.L_wpool_060366EE:
    .2byte 0x0600
.L_wpool_060366F0:
    .2byte 0x0081
.L_wpool_060366F2:
    .2byte 0x0129
    .balign 4
.L_FUN_0603607C_060366F4:
    .4byte FUN_0603607C
.L_FUN_0603647C_060366F8:
    .4byte FUN_0603647C
.L_main_FUN_06014E38_060366FC:
    .4byte main_FUN_06014E38
.L_FUN_060362B8_06036700:
    .4byte FUN_060362B8
.L_main_FUN_060150CC_06036704:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06036708:
    .4byte main_DAT_0601F516
.L_FUN_06036464_0603670C:
    .4byte FUN_06036464
.L_main_FUN_06015A90_06036710:
    .4byte main_FUN_06015A90
.L_FUN_060360A0_06036714:
    .4byte FUN_060360A0
.L_main_FUN_06016564_06036718:
    .4byte main_FUN_06016564
