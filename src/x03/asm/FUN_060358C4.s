/* FUN_060358C4: the disc's 060358C4-06035ADF */
    .global FUN_060358C4
FUN_060358C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r4, r14
    mov #0x0, r0
    mov.l r0, @(32, r15)
    mov r14, r9
    add #0x4, r9
    mov.w @r14, r12
    mov #0x7, r10
    extu.w r12, r1
    cmp/hi r10, r1
    bf/s .L_060358F0
    mov.w @r9, r11
    bra .L_06035AA6
    nop
.L_060358F0:
    mov.l .L_x04_slot_73_060359C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_060359A4, r1
    mov.w @(r0, r1), r1
    extu.w r1, r8
    mov.w @r9, r1
    tst r1, r1
    bf/s .L_060359E4
    mov #0x1, r1
    and r8, r1
    tst r1, r1
    bt/s .L_06035910
    mov #0x2, r1
    mov.w .L_wpool_060359A6, r11
.L_06035910:
    and r8, r1
    tst r1, r1
    bt/s .L_0603591A
    mov #0x8, r1
    mov.w .L_wpool_060359A8, r11
.L_0603591A:
    and r8, r1
    tst r1, r1
    bt/s .L_06035924
    mov #0x10, r1
    mov.w .L_wpool_060359AA, r11
.L_06035924:
    and r8, r1
    tst r1, r1
    bt/s .L_0603592E
    mov #0x20, r1
    mov.w .L_wpool_060359AC, r11
.L_0603592E:
    and r8, r1
    tst r1, r1
    bt/s .L_06035938
    mov #0x40, r1
    mov.w .L_wpool_060359AE, r11
.L_06035938:
    and r8, r1
    tst r1, r1
    bt .L_06035940
    mov.w .L_wpool_060359B0, r11
.L_06035940:
    mov.w .L_wpool_060359B2, r1
    and r8, r1
    tst r1, r1
    bt/s .L_0603594C
    mov r8, r0
    mov.w .L_wpool_060359B4, r11
.L_0603594C:
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_060359CC
    mov r8, r1
    mov.l .L_main_FUN_0601606C_060359C4, r0
    jsr @r0
    mov #0x64, r4
    mov #0x31, r1
    cmp/gt r1, r0
    bt/s .L_060359CA
    cmp/hi r10, r12
    bt/s .L_060359CA
    mov r12, r1
    add r1, r1
    mova DAT_06035978, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06035978:
DAT_06035978:
    .2byte .L_06035988 - .L_base_06035978
    .2byte .L_060359CA - .L_base_06035978
    .2byte .L_0603598C - .L_base_06035978
    .2byte .L_06035992 - .L_base_06035978
    .2byte .L_06035998 - .L_base_06035978
    .2byte .L_060359CA - .L_base_06035978
    .2byte .L_0603599E - .L_base_06035978
    .2byte .L_060359C8 - .L_base_06035978
.L_06035988:
    bra .L_060359CA
    mov #0x7F, r11
.L_0603598C:
    mov.w .L_wpool_060359B6, r11
    bra .L_060359CC
    mov r8, r1
.L_06035992:
    mov.w .L_wpool_060359B8, r11
    bra .L_060359CC
    mov r8, r1
.L_06035998:
    mov.w .L_wpool_060359BA, r11
    bra .L_060359CC
    mov r8, r1
.L_0603599E:
    mov.w .L_wpool_060359BC, r11
    bra .L_060359CC
    mov r8, r1
.L_wpool_060359A4:
    .2byte 0x009E
.L_wpool_060359A6:
    .2byte 0x00C8
.L_wpool_060359A8:
    .2byte 0x00C9
.L_wpool_060359AA:
    .2byte 0x00CA
.L_wpool_060359AC:
    .2byte 0x00CB
.L_wpool_060359AE:
    .2byte 0x00CC
.L_wpool_060359B0:
    .2byte 0x00CD
.L_wpool_060359B2:
    .2byte 0x0080
.L_wpool_060359B4:
    .2byte 0x00CE
.L_wpool_060359B6:
    .2byte 0x0092
.L_wpool_060359B8:
    .2byte 0x009C
.L_wpool_060359BA:
    .2byte 0x00A6
.L_wpool_060359BC:
    .2byte 0x00B9
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_060359C0:
    .4byte x04_slot_73
.L_main_FUN_0601606C_060359C4:
    .4byte main_FUN_0601606C
.L_060359C8:
    mov.w .L_wpool_06035AC2, r11
.L_060359CA:
    mov r8, r1
.L_060359CC:
    shlr8 r1
    add r1, r1
    shlr8 r1
    tst r1, r1
    bt .L_060359E4
    mov.l .L_main_FUN_0601606C_06035ACC, r0
    jsr @r0
    mov #0x64, r4
    mov #0x31, r1
    cmp/gt r1, r0
    bt .L_060359E4
    mov.w .L_wpool_06035AC4, r11
.L_060359E4:
    mov.l .L_x04_slot_73_06035AD0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_06035AC6, r1
    mov.w @(r0, r1), r8
    mov.w .L_wpool_06035AC8, r4
    mov.l .L_main_FUN_0601606C_06035ACC, r0
    jsr @r0
    add #0x64, r8
    cmp/ge r8, r0
    bt/s .L_06035AA6
    mov #0x0, r8
    mov #0x7, r3
    mov #-0x1, r2
.L_06035A02:
    mov r8, r0
    add r0, r0
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf/s .L_06035A02
    mov.w r2, @(r0, r15)
    mov #0x0, r8
    mov #0x0, r10
    mov #0x0, r9
    mov.l .L_DAT_0603BE6A_06035AD4, r13
.L_06035A1A:
    mov.l .L_x04_slot_176_06035AD8, r1
    mov.l @r1, r0
    mov r8, r5
    jsr @r0
    mov r12, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06035A6C
    mov r8, r1
    mov r12, r1
    shll2 r1
    add r1, r1
    add r8, r1
    mov r1, r3
    shll2 r3
    mov r14, r1
    mov r3, r0
    mov.w @(r0, r13), r2
    add #0x4, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf .L_06035A6A
    mov.l .L_DAT_0603BE6C_06035ADC, r0
    mov.w @(r0, r3), r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06035A6C
    mov r8, r1
    mov r10, r1
    add r1, r1
    add r15, r1
    mov.w r2, @r1
    add #0x10, r1
    mov.w r9, @r1
    mov r9, r1
    add #0x64, r1
    exts.w r1, r9
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_06035A6A:
    mov r8, r1
.L_06035A6C:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_06035A1A
    mov.l .L_main_FUN_0601606C_06035ACC, r0
    jsr @r0
    mov r9, r4
    mov #0x0, r8
    cmp/ge r10, r8
    bt/s .L_06035AA6
    exts.w r0, r3
.L_06035A84:
    mov r8, r1
    add r1, r1
    mov r1, r2
    add r15, r2
    mov r2, r1
    add #0x10, r1
    mov.w @r1, r1
    cmp/gt r3, r1
    bt .L_06035A98
    mov.w @r2, r11
.L_06035A98:
    mov #0x1, r0
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf/s .L_06035A84
    mov.l r0, @(32, r15)
.L_06035AA6:
    mov r14, r1
    add #0x4, r1
    mov.w r11, @r1
    mov.l @(32, r15), r0
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06035AC2:
    .2byte 0x00C4
.L_wpool_06035AC4:
    .2byte 0x0080
.L_wpool_06035AC6:
    .2byte 0x008A
.L_wpool_06035AC8:
    .2byte 0x0640
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_06035ACC:
    .4byte main_FUN_0601606C
.L_x04_slot_73_06035AD0:
    .4byte x04_slot_73
.L_DAT_0603BE6A_06035AD4:
    .4byte DAT_0603BE6A
.L_x04_slot_176_06035AD8:
    .4byte x04_slot_176
.L_DAT_0603BE6C_06035ADC:
    .4byte DAT_0603BE6C
