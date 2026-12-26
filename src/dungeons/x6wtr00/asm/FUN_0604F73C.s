/* FUN_0604F73C: the disc's 0604F73C-0604F857 */
    .global FUN_0604F73C
FUN_0604F73C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604F834, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r8
    mov #0x9, r4
    jsr @r8
    mov.l r8, @r15
    mov r0, r8
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604F784
    movt r5
    mov.l .L_x03_slot_47_0604F838, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_30_0604F83C, r1
    mov #0x15, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    bra .L_0604F80C
    nop
.L_0604F784:
    tst r9, r9
    bt/s .L_0604F81C
    mov #0x1, r5
    mov.l .L_x03_slot_47_0604F838, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @r15
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604F7D6
    cmp/eq #0xA, r0
    mov.l .L_x03_slot_30_0604F83C, r1
    mov.l @r1, r0
    mov #0xA, r5
    jsr @r0
    mov r9, r4
    tst r10, r10
    bt/s .L_0604F7BE
    tst r8, r8
    mov.l .L_x03_slot_29_0604F840, r1
    mov.l .L_DAT_0605112C_0604F844, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604F830, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r10)
    tst r8, r8
.L_0604F7BE:
    bt/s .L_0604F7D4
    mov r11, r0
    mov.l .L_x03_slot_29_0604F840, r1
    mov.l .L_DAT_06051104_0604F848, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F830, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r8)
    mov r11, r0
.L_0604F7D4:
    cmp/eq #0xA, r0
.L_0604F7D6:
    bf/s .L_0604F80C
    mov #0x13, r5
    mov.l .L_x03_slot_30_0604F83C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    tst r10, r10
    bt/s .L_0604F7FA
    tst r8, r8
    mov.l .L_x03_slot_29_0604F840, r1
    mov.l .L_DAT_06051104_0604F848, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604F830, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r10)
    tst r8, r8
.L_0604F7FA:
    bt .L_0604F80C
    mov.l .L_x03_slot_29_0604F840, r1
    mov.l .L_DAT_0605112C_0604F844, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F830, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r8)
.L_0604F80C:
    mov.l .L_x03_slot_50_0604F84C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_06050548_0604F850, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
.L_0604F81C:
    mov.l .L_FUN_0604F69C_0604F854, r0
    jsr @r0
    mov r11, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F830:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F834:
    .4byte x03_slot_44
.L_x03_slot_47_0604F838:
    .4byte x03_slot_47
.L_x03_slot_30_0604F83C:
    .4byte x03_slot_30
.L_x03_slot_29_0604F840:
    .4byte x03_slot_29
.L_DAT_0605112C_0604F844:
    .4byte DAT_0605112C
.L_DAT_06051104_0604F848:
    .4byte DAT_06051104
.L_x03_slot_50_0604F84C:
    .4byte x03_slot_50
.L_FUN_06050548_0604F850:
    .4byte FUN_06050548
.L_FUN_0604F69C_0604F854:
    .4byte FUN_0604F69C
