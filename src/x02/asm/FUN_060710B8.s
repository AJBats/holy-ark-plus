/* FUN_060710B8: the disc's 060710B8-060711BF */
    .global FUN_060710B8
FUN_060710B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06071010_06071190, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_FUN_0606BF30_06071194, r10
    mov.l .L_FUN_0606C840_06071198, r11
    mov.l .L_FUN_0606BF70_0607119C, r12
    mov.l .L_main_VAR_06021880_060711A0, r9
    mov r9, r13
    add #0xA, r13
.L_060710DA:
    mov.l .L_main_FUN_06014E38_060711A4, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_060711A8, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_060711AC, r1
    mov.w @r1, r0
    mov.w .L_wpool_0607118A, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0607110E
    mov #0x8, r7
    mov #-0x1A, r6
    mov #0x1, r5
    jsr @r10
    mov r8, r4
    jsr @r11
    nop
    jsr @r12
    mov r8, r4
    mov.l .L_main_VAR_060214D0_060711B0, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_0607117C
    lds.l @r15+, pr
.L_0607110E:
    mov #0x40, r1
    and r0, r1
    tst r1, r1
    bt/s .L_06071154
    mov #-0x1A, r6
    mov #0x1, r5
    jsr @r10
    mov r8, r4
    jsr @r11
    nop
    jsr @r12
    mov r8, r4
    mov.l @(44, r9), r3
    mov r3, r2
    mov.w @r2+, r1
    shll16 r1
    mov.l r1, @(12, r9)
    mov.w @r2, r1
    add #0x4, r3
    shll16 r1
    mov.l r1, @(16, r9)
    mov.w @r3, r1
    mov.w .L_wpool_0607118C, r0
    shll16 r1
    mov.l r1, @(20, r9)
    mov.l .L_main_VAR_06021710_060711B4, r1
    mov.l @r1, r1
    mov r9, r2
    mov.w @(r0, r1), r1
    add #0x18, r2
    mov.w r1, @r2
    mov #-0x1, r1
    mov.l .L_FUN_0607291C_060711B8, r0
    bra .L_0607116E
    mov.w r1, @r13
.L_06071154:
    and #0x20, r0
    tst r0, r0
    bt/s .L_060710DA
    mov #0x8, r7
    mov #-0x1A, r6
    mov #0x1, r5
    jsr @r10
    mov r8, r4
    jsr @r11
    nop
    jsr @r12
    mov r8, r4
    mov.l .L_FUN_06072454_060711BC, r0
.L_0607116E:
    jsr @r0
    nop
    mov.l .L_FUN_06071010_06071190, r0
    jsr @r0
    nop
    bra .L_060710DA
    mov r0, r8
.L_0607117C:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0607118A:
    .2byte 0x0100
.L_wpool_0607118C:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_FUN_06071010_06071190:
    .4byte FUN_06071010
.L_FUN_0606BF30_06071194:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06071198:
    .4byte FUN_0606C840
.L_FUN_0606BF70_0607119C:
    .4byte FUN_0606BF70
.L_main_VAR_06021880_060711A0:
    .4byte main_VAR_06021880
.L_main_FUN_06014E38_060711A4:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_060711A8:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_060711AC:
    .4byte main_DAT_0601F516
.L_main_VAR_060214D0_060711B0:
    .4byte main_VAR_060214D0
.L_main_VAR_06021710_060711B4:
    .4byte main_VAR_06021710
.L_FUN_0607291C_060711B8:
    .4byte FUN_0607291C
.L_FUN_06072454_060711BC:
    .4byte FUN_06072454
