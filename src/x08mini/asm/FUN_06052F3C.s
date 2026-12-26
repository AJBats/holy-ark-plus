/* FUN_06052F3C: the disc's 06052F3C-060530DF */
    .global FUN_06052F3C
FUN_06052F3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_VAR_0605E720_060530A4, r9
    mov.l @r9, r1
    tst r1, r1
    bf/s .L_06052F5E
    mov r5, r10
    mov.l .L_FUN_06052F08_060530A8, r1
    jsr @r1
    nop
    mov #0x1, r1
    mov.l r1, @r9
.L_06052F5E:
    tst r10, r10
    bt/s .L_06052F8A
    tst r8, r8
    bt .L_06052F8A
    mov.l @r8, r5
    tst r5, r5
    bt .L_06052F8A
    mov.l @(4, r8), r6
    tst r6, r6
    bt .L_06052F8A
    mov.l @(8, r8), r7
    tst r7, r7
    bt .L_06052F8A
    mov.l @(12, r8), r2
    tst r2, r2
    bt .L_06052F8A
    mov.l @(16, r8), r1
    tst r1, r1
    bt .L_06052F8A
    mov.l @(20, r8), r4
    tst r4, r4
    bf .L_06052F96
.L_06052F8A:
    mov.w .L_wpool_0605307C, r4
    mov.l .L_FUN_06053ACC_060530AC, r1
    jsr @r1
    nop
    bra .L_0605306E
    mov #0x0, r0
.L_06052F96:
    mov.l r4, @-r15
    mov.l r1, @-r15
    mov.l r2, @-r15
    mov.l .L_FUN_06053150_060530B0, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0605306C
    add #0xC, r15
    mov.w .L_wpool_0605307E, r2
    mov.l @r8, r1
    mov.l .L_pool_060530B4, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053080, r2
    mov.l @r8, r1
    mov.l .L_FUN_060531C8_060530B8, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053082, r2
    mov.l @r8, r1
    mov.l .L_FUN_060531E0_060530BC, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053084, r2
    mov.l @r8, r1
    mov.l .L_FUN_0605386C_060530C0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053086, r2
    mov.l @r8, r1
    mov.l .L_FUN_060531A0_060530C4, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_06053088, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053950_060530C8, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0605308A, r2
    mov.l @r8, r1
    mov.l .L_FUN_060539CC_060530CC, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0605308C, r2
    mov.l @r8, r1
    mov.l .L_FUN_06053A24_060530D0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605308E, r2
    mov #-0x1, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053090, r2
    mov #0x0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053092, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053094, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053096, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053098, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605309A, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0605309C, r2
    mov.l @r8, r1
    mov.l .L_FUN_060532D4_060530D4, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605309E, r9
    mov r1, r0
    mov.l r10, @(r0, r9)
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r9), r4
    mov r8, r6
    mov.l .L_FUN_0605B2B8_060530D8, r1
    jsr @r1
    mov.l @(r0, r2), r5
    mov.l @r8, r1
    mov.w .L_wpool_060530A0, r2
    mov #0x14, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r9), r4
    mov.l .L_FUN_0605BDD8_060530DC, r1
    jsr @r1
    mov.l @(r0, r2), r5
.L_0605306C:
    mov r8, r0
.L_0605306E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605307C:
    .2byte 0x0503
.L_wpool_0605307E:
    .2byte 0x0184
.L_wpool_06053080:
    .2byte 0x01B0
.L_wpool_06053082:
    .2byte 0x01B4
.L_wpool_06053084:
    .2byte 0x01B8
.L_wpool_06053086:
    .2byte 0x01BC
.L_wpool_06053088:
    .2byte 0x01C0
.L_wpool_0605308A:
    .2byte 0x01C4
.L_wpool_0605308C:
    .2byte 0x01C8
.L_wpool_0605308E:
    .2byte 0x0190
.L_wpool_06053090:
    .2byte 0x0194
.L_wpool_06053092:
    .2byte 0x0198
.L_wpool_06053094:
    .2byte 0x019C
.L_wpool_06053096:
    .2byte 0x01A0
.L_wpool_06053098:
    .2byte 0x01A4
.L_wpool_0605309A:
    .2byte 0x01A8
.L_wpool_0605309C:
    .2byte 0x01AC
.L_wpool_0605309E:
    .2byte 0x0188
.L_wpool_060530A0:
    .2byte 0x018C
    .2byte 0x0000
    .balign 4
.L_VAR_0605E720_060530A4:
    .4byte VAR_0605E720
.L_FUN_06052F08_060530A8:
    .4byte FUN_06052F08
.L_FUN_06053ACC_060530AC:
    .4byte FUN_06053ACC
.L_FUN_06053150_060530B0:
    .4byte FUN_06053150
.L_pool_060530B4:
    .4byte 0x53544D20
.L_FUN_060531C8_060530B8:
    .4byte FUN_060531C8
.L_FUN_060531E0_060530BC:
    .4byte FUN_060531E0
.L_FUN_0605386C_060530C0:
    .4byte FUN_0605386C
.L_FUN_060531A0_060530C4:
    .4byte FUN_060531A0
.L_FUN_06053950_060530C8:
    .4byte FUN_06053950
.L_FUN_060539CC_060530CC:
    .4byte FUN_060539CC
.L_FUN_06053A24_060530D0:
    .4byte FUN_06053A24
.L_FUN_060532D4_060530D4:
    .4byte FUN_060532D4
.L_FUN_0605B2B8_060530D8:
    .4byte FUN_0605B2B8
.L_FUN_0605BDD8_060530DC:
    .4byte FUN_0605BDD8
