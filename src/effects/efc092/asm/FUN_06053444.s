/* FUN_06053444: the disc's 06053444-060534C7 */
    .global FUN_06053444
FUN_06053444:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_DAT_0605401C_060534AC, r6
    mov r8, r9
    add #0x54, r9
    mov.l @r9, r5
    add #0x50, r8
    mov.l .L_FUN_0605250C_060534B0, r0
    jsr @r0
    mov.l @r8, r4
    exts.w r0, r11
    mov #0x1C, r1
    muls.w r1, r11
    mov.l .L_DAT_06056AD0_060534B4, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r4
    mov.l @(4, r1), r10
    mov r4, r2
    add #0x58, r2
    mov.l .L_pool_060534B8, r1
    mov.l r1, @r2
    mov r4, r2
    add #0x74, r2
    mov.l .L_pool_060534BC, r1
    mov.l r1, @r2
    mov.l @r9, r1
    mov #0x64, r2
    mul.l r2, r1
    mov.l @r8, r1
    sts macl, r6
    mul.l r2, r1
    mov.l .L_x03_slot_91_060534C0, r3
    mov.l @r3, r0
    jsr @r0
    sts macl, r5
    mov.l .L_x03_slot_30_060534C4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    lds.l @r15+, pr
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_0605401C_060534AC:
    .4byte DAT_0605401C
.L_FUN_0605250C_060534B0:
    .4byte FUN_0605250C
.L_DAT_06056AD0_060534B4:
    .4byte DAT_06056AD0
.L_pool_060534B8:
    .4byte 0xD8F10000
.L_pool_060534BC:
    .4byte 0x000E0000
.L_x03_slot_91_060534C0:
    .4byte x03_slot_91
.L_x03_slot_30_060534C4:
    .4byte x03_slot_30
