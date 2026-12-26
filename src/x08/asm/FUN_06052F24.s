/* FUN_06052F24: the disc's 06052F24-060530C7 */
    .global FUN_06052F24
FUN_06052F24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_VAR_060A88F0_0605308C, r9
    mov.l @r9, r1
    tst r1, r1
    bf/s .L_06052F46
    mov r5, r10
    mov.l .L_FUN_06052EF0_06053090, r1
    jsr @r1
    nop
    mov #0x1, r1
    mov.l r1, @r9
.L_06052F46:
    tst r10, r10
    bt/s .L_06052F72
    tst r8, r8
    bt .L_06052F72
    mov.l @r8, r5
    tst r5, r5
    bt .L_06052F72
    mov.l @(4, r8), r6
    tst r6, r6
    bt .L_06052F72
    mov.l @(8, r8), r7
    tst r7, r7
    bt .L_06052F72
    mov.l @(12, r8), r2
    tst r2, r2
    bt .L_06052F72
    mov.l @(16, r8), r1
    tst r1, r1
    bt .L_06052F72
    mov.l @(20, r8), r4
    tst r4, r4
    bf .L_06052F7E
.L_06052F72:
    mov.w .L_wpool_06053064, r4
    mov.l .L_FUN_06053AB4_06053094, r1
    jsr @r1
    nop
    bra .L_06053056
    mov #0x0, r0
.L_06052F7E:
    mov.l r4, @-r15
    mov.l r1, @-r15
    mov.l r2, @-r15
    mov.l .L_FUN_06053138_06053098, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_06053054
    add #0xC, r15
    mov.w .L_wpool_06053066, r2
    mov.l @r8, r1
    mov.l .L_pool_0605309C, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053068, r2
    mov.l @r8, r1
    mov.l .L_FUN_060531B0_060530A0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0605306A, r2
    mov.l @r8, r1
    mov.l .L_FUN_060531C8_060530A4, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0605306C, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053854_060530A8, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0605306E, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053188_060530AC, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053070, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053938_060530B0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053072, r2
    mov.l @r8, r1
    mov.l .L_FUN_060539B4_060530B4, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053074, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053A0C_060530B8, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053076, r2
    mov #-0x1, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053078, r2
    mov #0x0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605307A, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605307C, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605307E, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053080, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053082, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053084, r2
    mov.l @r8, r1
    mov.l .L_FUN_060532BC_060530BC, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053086, r9
    mov r1, r0
    mov.l r10, @(r0, r9)
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r9), r4
    mov r8, r6
    mov.l .L_FUN_0605B2A0_060530C0, r1
    jsr @r1
    mov.l @(r0, r2), r5
    mov.l @r8, r1
    mov.w .L_wpool_06053088, r2
    mov #0x14, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r9), r4
    mov.l .L_FUN_0605BDC0_060530C4, r1
    jsr @r1
    mov.l @(r0, r2), r5
.L_06053054:
    mov r8, r0
.L_06053056:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053064:
    .2byte 0x0503
.L_wpool_06053066:
    .2byte 0x0184
.L_wpool_06053068:
    .2byte 0x01B0
.L_wpool_0605306A:
    .2byte 0x01B4
.L_wpool_0605306C:
    .2byte 0x01B8
.L_wpool_0605306E:
    .2byte 0x01BC
.L_wpool_06053070:
    .2byte 0x01C0
.L_wpool_06053072:
    .2byte 0x01C4
.L_wpool_06053074:
    .2byte 0x01C8
.L_wpool_06053076:
    .2byte 0x0190
.L_wpool_06053078:
    .2byte 0x0194
.L_wpool_0605307A:
    .2byte 0x0198
.L_wpool_0605307C:
    .2byte 0x019C
.L_wpool_0605307E:
    .2byte 0x01A0
.L_wpool_06053080:
    .2byte 0x01A4
.L_wpool_06053082:
    .2byte 0x01A8
.L_wpool_06053084:
    .2byte 0x01AC
.L_wpool_06053086:
    .2byte 0x0188
.L_wpool_06053088:
    .2byte 0x018C
    .2byte 0x0000
    .balign 4
.L_VAR_060A88F0_0605308C:
    .4byte VAR_060A88F0
.L_FUN_06052EF0_06053090:
    .4byte FUN_06052EF0
.L_FUN_06053AB4_06053094:
    .4byte FUN_06053AB4
.L_FUN_06053138_06053098:
    .4byte FUN_06053138
.L_pool_0605309C:
    .4byte 0x53544D20
.L_FUN_060531B0_060530A0:
    .4byte FUN_060531B0
.L_FUN_060531C8_060530A4:
    .4byte FUN_060531C8
.L_FUN_06053854_060530A8:
    .4byte FUN_06053854
.L_FUN_06053188_060530AC:
    .4byte FUN_06053188
.L_FUN_06053938_060530B0:
    .4byte FUN_06053938
.L_FUN_060539B4_060530B4:
    .4byte FUN_060539B4
.L_FUN_06053A0C_060530B8:
    .4byte FUN_06053A0C
.L_FUN_060532BC_060530BC:
    .4byte FUN_060532BC
.L_FUN_0605B2A0_060530C0:
    .4byte FUN_0605B2A0
.L_FUN_0605BDC0_060530C4:
    .4byte FUN_0605BDC0
