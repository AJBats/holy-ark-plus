/* FUN_06066720: the disc's 06066720-060668CB */
    .global FUN_06066720
FUN_06066720:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x04_slot_185_06066894, r1
    mov.l @r1, r1
    mov #-0x1, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r0, r1
    exts.w r1, r1
    mov.l r1, @r15
    mov.l .L_DAT_06078D50_06066898, r11
    mov.l .L_FUN_0606BDFC_0606689C, r1
    mov #0x4, r7
    mov #0x12, r6
    mov.l @r11, r4
    jsr @r1
    mov #0x1, r5
    mov.l .L_FUN_0606C024_060668A0, r1
    mov.l @r11, r4
    jsr @r1
    mov #0x0, r5
    add r8, r8
    mov.l .L_VAR_06079B60_060668A4, r1
    add r1, r8
    mov.w @r8, r2
    mov r2, r0
    cmp/eq #0x8, r0
    bt .L_060667D8
    mov.l .L_x04_slot_73_060668A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov r0, r12
    mov.w .L_wpool_06066888, r7
    mov.l .L_pool_060668AC, r1
    mov.l .L_FUN_06074C04_060668B0, r0
    mov #0xC, r6
    mov.w @r8, r5
    mov #0x0, r4
    jsr @r0
    mov.l r1, @-r15
    mov #0x7, r8
    mov #0x0, r9
    mov.l .L_FUN_0606C870_060668B4, r10
    mov r12, r7
    mov #0x4, r6
    mov.l @r11, r4
    mov #0x48, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r9, @-r15
    mov #0x50, r1
    mov.w .L_wpool_0606688A, r5
    mov.l @r11, r4
    mov #0x0, r7
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r2
    add #0xE, r2
    mov #0x16, r1
    mov.w r1, @r2
    mov.l .L_DAT_06065018_060668B8, r1
    mov.l r8, @-r15
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r6
    mov.w .L_wpool_0606688C, r0
    mov.l @(r0, r12), r4
    mov.l .L_FUN_06074B98_060668BC, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0606688E, r5
    mov r0, r7
    mov.l @r11, r4
    mov #0x16, r6
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    bra .L_060667DE
    add #0x20, r15
.L_060667D8:
    mov.l .L_FUN_06074D40_060668C0, r1
    jsr @r1
    mov #0x0, r4
.L_060667DE:
    mov.l .L_DAT_06078D50_06066898, r9
    mov #0x50, r13
    mov.w .L_wpool_06066890, r5
    mov #0x7, r8
    mov.l .L_DAT_06065018_060668B8, r0
    mov.l @r9, r4
    mov #0x0, r7
    mov r4, r1
    add #0xC, r1
    mov.w r13, @r1
    mov r4, r2
    add #0xE, r2
    mov #0x26, r1
    mov.w r1, @r2
    mov.l r8, @-r15
    mov.l @r0, r0
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0xB, r6
    mov.l .L_main_VAR_06021880_060668C4, r1
    mov.l .L_FUN_06074B98_060668BC, r12
    mov.l @r1, r4
    jsr @r12
    mov r8, r5
    mov r0, r1
    mov.w .L_wpool_0606688E, r14
    mov #0x0, r10
    mov.l .L_FUN_0606C870_060668B4, r11
    mov r1, r7
    mov #0x26, r6
    mov.l @r9, r4
    mov r14, r5
    mov.l r8, @-r15
    mov.l r10, @-r15
    jsr @r11
    mov.l r8, @-r15
    add #0x10, r15
    mov.l @r15, r0
    tst r0, r0
    bt .L_0606686C
    mov.l @r9, r4
    mov.w .L_wpool_06066892, r5
    mov.l .L_DAT_06065018_060668B8, r0
    mov #0x0, r7
    mov r4, r1
    add #0xC, r1
    mov.w r13, @r1
    mov r4, r2
    add #0xE, r2
    mov #0x36, r1
    mov.w r1, @r2
    mov.l r8, @-r15
    mov.l @r0, r0
    mov.l r0, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #0x0, r6
    mov.l @(4, r15), r4
    jsr @r12
    mov r8, r5
    mov r0, r1
    mov r1, r7
    mov #0x36, r6
    mov.l @r9, r4
    mov r14, r5
    mov.l r8, @-r15
    mov.l r10, @-r15
    jsr @r11
    mov.l r8, @-r15
    add #0x10, r15
.L_0606686C:
    mov.l .L_DAT_06065024_060668C8, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r9, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06066888:
    .2byte 0x0094
.L_wpool_0606688A:
    .2byte 0x0327
.L_wpool_0606688C:
    .2byte 0x00A0
.L_wpool_0606688E:
    .2byte 0x00EC
.L_wpool_06066890:
    .2byte 0x032A
.L_wpool_06066892:
    .2byte 0x032B
    .balign 4
.L_x04_slot_185_06066894:
    .4byte x04_slot_185
.L_DAT_06078D50_06066898:
    .4byte DAT_06078D50
.L_FUN_0606BDFC_0606689C:
    .4byte FUN_0606BDFC
.L_FUN_0606C024_060668A0:
    .4byte FUN_0606C024
.L_VAR_06079B60_060668A4:
    .4byte VAR_06079B60
.L_x04_slot_73_060668A8:
    .4byte x04_slot_73
.L_pool_060668AC:
    .4byte 0x0000FFFF
.L_FUN_06074C04_060668B0:
    .4byte FUN_06074C04
.L_FUN_0606C870_060668B4:
    .4byte FUN_0606C870
.L_DAT_06065018_060668B8:
    .4byte DAT_06065018
.L_FUN_06074B98_060668BC:
    .4byte FUN_06074B98
.L_FUN_06074D40_060668C0:
    .4byte FUN_06074D40
.L_main_VAR_06021880_060668C4:
    .4byte main_VAR_06021880
.L_DAT_06065024_060668C8:
    .4byte DAT_06065024
