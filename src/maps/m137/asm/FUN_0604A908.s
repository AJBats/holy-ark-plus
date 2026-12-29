/* FUN_0604A908: the disc's 0604A908-0604AA8F */
    .global FUN_0604A908
FUN_0604A908:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x04_slot_138_0604AA10, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AA0C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A97C
    mov.l .L_main_FUN_0601606C_0604AA14, r12
    jsr @r12
    mov #0x4, r4
    cmp/pz r9
    bt/s .L_0604A938
    mov r9, r1
    add #0x7, r1
.L_0604A938:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r9, r2
    sub r1, r2
    mov r2, r1
    exts.w r1, r1
    mov r1, r10
    shll2 r10
    mov r10, r1
    add r0, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0604B764_0604AA18, r11
    mov.w @(r0, r11), r8
    mov.l .L_FUN_0604A3D4_0604AA1C, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604AA08
    mov #0x4, r5
    mov.l .L_FUN_0604A42C_0604AA20, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604AA08
    jsr @r12
    mov #0x4, r4
    bra .L_0604AA00
    mov r10, r1
.L_0604A97C:
    mov.l @r8, r0
    mov.w .L_wpool_0604AA0E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AA24
    mov.l .L_main_FUN_0601606C_0604AA14, r14
    jsr @r14
    mov #0x3, r4
    cmp/pz r9
    bt/s .L_0604A998
    mov r9, r1
    add #0x7, r1
.L_0604A998:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    mov r9, r2
    sub r1, r2
    mov r2, r1
    exts.w r1, r1
    mov r1, r10
    shll2 r10
    mov r10, r1
    add r0, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0604B764_0604AA18, r11
    mov.w @(r0, r11), r8
    mov.l .L_FUN_0604A3D4_0604AA1C, r12
    jsr @r12
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604AA08
    mov #0x3, r5
    mov.l .L_FUN_0604A42C_0604AA20, r13
    jsr @r13
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604AA72
    mov r8, r0
    jsr @r14
    mov #0x4, r4
    mov r10, r1
    add r0, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r11), r8
    jsr @r12
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604AA08
    mov #0x4, r5
    jsr @r13
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604AA08
    jsr @r14
    mov #0x4, r4
    mov r10, r1
.L_0604AA00:
    add r0, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r11), r8
.L_0604AA08:
    bra .L_0604AA72
    mov r8, r0
.L_wpool_0604AA0C:
    .2byte 0x017C
.L_wpool_0604AA0E:
    .2byte 0x0245
    .balign 4
.L_x04_slot_138_0604AA10:
    .4byte x04_slot_138
.L_main_FUN_0601606C_0604AA14:
    .4byte main_FUN_0601606C
.L_DAT_0604B764_0604AA18:
    .4byte DAT_0604B764
.L_FUN_0604A3D4_0604AA1C:
    .4byte FUN_0604A3D4
.L_FUN_0604A42C_0604AA20:
    .4byte FUN_0604A42C
.L_0604AA24:
    mov.l .L_main_FUN_0601606C_0604AA84, r0
    jsr @r0
    mov #0x2, r4
    exts.w r0, r10
    cmp/pz r9
    bt/s .L_0604AA34
    mov r9, r1
    add #0x7, r1
.L_0604AA34:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r9
    mov r9, r1
    exts.w r1, r1
    mov r1, r9
    shll2 r9
    mov r9, r1
    add r10, r1
    add r1, r1
    mov.l .L_DAT_0604B764_0604AA88, r11
    mov r1, r8
    add r11, r8
    mov.l .L_FUN_0604A3D4_0604AA8C, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AA66
    mov.w @r8, r0
    bra .L_0604AA74
    lds.l @r15+, pr
.L_0604AA66:
    mov r9, r1
    add #0x1, r1
    sub r10, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r11), r0
.L_0604AA72:
    lds.l @r15+, pr
.L_0604AA74:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601606C_0604AA84:
    .4byte main_FUN_0601606C
.L_DAT_0604B764_0604AA88:
    .4byte DAT_0604B764
.L_FUN_0604A3D4_0604AA8C:
    .4byte FUN_0604A3D4
