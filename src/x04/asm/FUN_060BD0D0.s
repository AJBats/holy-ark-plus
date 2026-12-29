/* FUN_060BD0D0: the disc's 060BD0D0-060BD203 */
    .global FUN_060BD0D0
FUN_060BD0D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F514_060BD1C4, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_060BD0F4
    exts.w r4, r8
    mov.l .L_main_FUN_06014E38_060BD1C8, r10
    mov r2, r9
.L_060BD0E8:
    jsr @r10
    mov #0x1, r4
    mov.w @r9, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_060BD0E8
.L_060BD0F4:
    mov.l .L_main_FUN_06016A1C_060BD1CC, r0
    mov #0x3, r5
    jsr @r0
    mov #0x2, r4
    mov.l .L_DAT_060BD0C0_060BD1D0, r4
    mov.l .L_main_FUN_060050D0_060BD1D4, r1
    jsr @r1
    mov r0, r5
    mov.w .L_wpool_060BD1B6, r10
.L_060BD106:
    mov.l .L_main_FUN_060150CC_060BD1D8, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_060BD1DC, r1
    mov.w @r1, r2
    mov.w .L_wpool_060BD1B8, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BD11E
    mov r8, r1
    add #-0x1, r1
    exts.w r1, r8
.L_060BD11E:
    mov.w .L_wpool_060BD1BA, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BD12C
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
.L_060BD12C:
    mov.w .L_wpool_060BD1BC, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BD13A
    mov r8, r1
    add #-0xA, r1
    exts.w r1, r8
.L_060BD13A:
    mov.l .L_pool_060BD1E0, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060BD148
    mov r8, r1
    add #0xA, r1
    exts.w r1, r8
.L_060BD148:
    mov #0x10, r1
    and r2, r1
    tst r1, r1
    bt .L_060BD154
    mov.l .L_DAT_060C9C94_060BD1E4, r1
    mov.w @r1, r8
.L_060BD154:
    mov.w .L_wpool_060BD1BE, r1
    and r2, r1
    tst r1, r1
    bf .L_060BD1A6
    mov.w .L_wpool_060BD1C0, r1
    and r2, r1
    tst r1, r1
    bf/s .L_060BD1A4
    mov r8, r2
    add r10, r2
    mov.l .L_pool_060BD1E8, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1BA_060BD1EC, r1
    jsr @r1
    sts mach, r4
    mov r2, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mul.l r10, r4
    mov.l .L_main_FUN_06016A1C_060BD1CC, r0
    mov #0x3, r5
    sts macl, r1
    sub r1, r2
    exts.w r2, r8
    jsr @r0
    mov #0xF, r4
    mov r0, r9
    mov.l .L_main_FUN_060082B4_060BD1F0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_060050EC_060BD1F4, r1
    mov r9, r5
    jsr @r1
    mov r0, r4
    mov.l .L_main_FUN_06014E38_060BD1C8, r1
    jsr @r1
    mov #0x1, r4
    bra .L_060BD106
    nop
.L_060BD1A4:
    mov #-0x1, r8
.L_060BD1A6:
    mov.l .L_DAT_060C9C94_060BD1E4, r1
    mov.w r8, @r1
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060BD1B6:
    .2byte 0x0104
.L_wpool_060BD1B8:
    .2byte 0x1000
.L_wpool_060BD1BA:
    .2byte 0x2000
.L_wpool_060BD1BC:
    .2byte 0x4000
.L_wpool_060BD1BE:
    .2byte 0x0600
.L_wpool_060BD1C0:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F514_060BD1C4:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_060BD1C8:
    .4byte main_FUN_06014E38
.L_main_FUN_06016A1C_060BD1CC:
    .4byte main_FUN_06016A1C
.L_DAT_060BD0C0_060BD1D0:
    .4byte DAT_060BD0C0
.L_main_FUN_060050D0_060BD1D4:
    .4byte main_FUN_060050D0
.L_main_FUN_060150CC_060BD1D8:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_060BD1DC:
    .4byte main_DAT_0601F516
.L_pool_060BD1E0:
    .4byte 0x00008000
.L_DAT_060C9C94_060BD1E4:
    .4byte DAT_060C9C94
.L_pool_060BD1E8:
    .4byte 0x7E07E07F
.L_main_FUN_0601F1BA_060BD1EC:
    .4byte main_FUN_0601F1BA
.L_main_FUN_060082B4_060BD1F0:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060BD1F4:
    .4byte main_FUN_060050EC
DAT_060BD1F8:
    .asciz "EVFACES.SPR"
