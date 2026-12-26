/* FUN_060522B8: the disc's 060522B8-06052387 */
    .global FUN_060522B8
FUN_060522B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r10
    mov.l .L_FUN_06052288_06052370, r0
    jsr @r0
    mov r6, r11
    mov r0, r8
    tst r8, r8
    bt .L_0605235A
    mov.l .L_x03_slot_88_06052374, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r8, r2
    add #0x6C, r2
    mov r8, r1
    add #0x50, r1
    mov.l r9, @r1
    mov.l r9, @r2
    mov r8, r2
    add #0x70, r2
    mov r8, r1
    add #0x54, r1
    mov.l r10, @r1
    mov.l r10, @r2
    mov.w .L_wpool_06052368, r0
    mov.l r11, @(r0, r8)
    mov r8, r2
    add #0x46, r2
    mov.w .L_wpool_0605236A, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4A, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x48, r2
    mov.w .L_wpool_0605236C, r1
    mov.w r1, @r2
    mov r8, r3
    add #0x44, r3
    mov #0x1, r1
    mov.b r1, @r3
    mov r8, r2
    add #0x45, r2
    mov #0x7, r1
    mov.b r1, @r2
    mov r8, r2
    mov.l .L_main_VAR_0602603C_06052378, r1
    mov.w @r1, r1
    add #0x4C, r2
    mov.w r1, @r2
    mov r8, r2
    add #0x4E, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov r8, r1
    add #0x14, r1
    mov.l r1, @r8
    mov #0x4, r1
    mov.l r1, @(4, r8)
    mov.l .L_DAT_060537E4_0605237C, r1
    mov.l r1, @(8, r8)
    mov #0x1, r1
    mov.l r1, @(12, r8)
    mov.l r3, @(16, r8)
    mov r8, r2
    add #0x74, r2
    mov.l .L_pool_06052380, r1
    mov.l r1, @r2
    mov r8, r1
    add #0x5C, r1
    mov.l .L_pool_06052384, r2
    mov.l r2, @r1
    mov r8, r1
    add #0x60, r1
    mov.l r2, @r1
.L_0605235A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06052368:
    .2byte 0x0084
.L_wpool_0605236A:
    .2byte 0x012A
.L_wpool_0605236C:
    .2byte 0x04A8
    .2byte 0x0000
    .balign 4
.L_FUN_06052288_06052370:
    .4byte FUN_06052288
.L_x03_slot_88_06052374:
    .4byte x03_slot_88
.L_main_VAR_0602603C_06052378:
    .4byte main_VAR_0602603C
.L_DAT_060537E4_0605237C:
    .4byte DAT_060537E4
.L_pool_06052380:
    .4byte 0x00020000
.L_pool_06052384:
    .4byte 0x00010000
