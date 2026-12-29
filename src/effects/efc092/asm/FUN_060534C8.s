/* FUN_060534C8: the disc's 060534C8-0605354B */
    .global FUN_060534C8
FUN_060534C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_DAT_06054028_06053530, r6
    mov r8, r9
    add #0x54, r9
    mov.l @r9, r5
    add #0x50, r8
    mov.l .L_FUN_0605250C_06053534, r0
    jsr @r0
    mov.l @r8, r4
    exts.w r0, r11
    mov #0x1C, r1
    muls.w r1, r11
    mov.l .L_DAT_06056AD0_06053538, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r4
    mov.l @(4, r1), r10
    mov r4, r2
    add #0x58, r2
    mov.l .L_pool_0605353C, r1
    mov.l r1, @r2
    mov r4, r2
    add #0x74, r2
    mov.l .L_pool_06053540, r1
    mov.l r1, @r2
    mov.l @r9, r1
    mov #0x64, r2
    mul.l r2, r1
    mov.l @r8, r1
    sts macl, r6
    mul.l r2, r1
    mov.l .L_x03_slot_91_06053544, r3
    mov.l @r3, r0
    jsr @r0
    sts macl, r5
    mov.l .L_x03_slot_30_06053548, r1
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
.L_DAT_06054028_06053530:
    .4byte DAT_06054028
.L_FUN_0605250C_06053534:
    .4byte FUN_0605250C
.L_DAT_06056AD0_06053538:
    .4byte DAT_06056AD0
.L_pool_0605353C:
    .4byte 0xD8F10000
.L_pool_06053540:
    .4byte 0x00080000
.L_x03_slot_91_06053544:
    .4byte x03_slot_91
.L_x03_slot_30_06053548:
    .4byte x03_slot_30
