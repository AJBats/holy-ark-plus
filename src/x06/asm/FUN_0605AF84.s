/* FUN_0605AF84: the disc's 0605AF84-0605B0FB */
    .global FUN_0605AF84
FUN_0605AF84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r13
    mov #0x0, r14
    mov #0x8, r12
.L_0605AF9C:
    mov.l .L_FUN_0605A97C_0605B0D8, r0
    jsr @r0
    mov r12, r4
    exts.w r0, r1
    cmp/pl r1
    bt/s .L_0605AFAE
    mov r12, r1
    bra .L_0605B0B2
    nop
.L_0605AFAE:
    mov #0x0, r11
    mov #0x0, r10
    mov r10, r5
.L_0605AFB4:
    mov.l .L_FUN_0605AA84_0605B0DC, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    exts.w r1, r7
    mov #0x0, r3
    cmp/ge r11, r3
    bt/s .L_0605AFDE
    mov #0x0, r2
    mov r2, r0
.L_0605AFC8:
    add r0, r0
    mov.w @(r0, r15), r1
    cmp/eq r7, r1
    bf .L_0605AFD2
    movt r3
.L_0605AFD2:
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r11, r2
    bf/s .L_0605AFC8
    mov r2, r0
.L_0605AFDE:
    tst r3, r3
    bf/s .L_0605AFF2
    mov r10, r1
    mov r11, r0
    add r0, r0
    mov.w r7, @(r0, r15)
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov r10, r1
.L_0605AFF2:
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_0605AFB4
    mov r10, r5
    mov #0x0, r10
    cmp/ge r11, r10
    bt/s .L_0605B0B2
    mov r12, r1
    mov r10, r1
.L_0605B008:
    add r1, r1
    mov r1, r9
    add r15, r9
    mov.l .L_FUN_06059C3C_0605B0E0, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.b r1, r2
    mov r2, r1
    mov r2, r0
    cmp/eq #0x1, r0
    bt/s .L_0605B04A
    mov #0x0, r8
    mov #0x1, r0
    cmp/gt r0, r2
    bt/s .L_0605B032
    tst r2, r2
    bt/s .L_0605B03E
    mov #0x64, r6
    bra .L_0605B0A0
    cmp/ge r8, r14
.L_0605B032:
    mov r1, r0
    cmp/eq #0x4, r0
    bt/s .L_0605B07E
    cmp/ge r8, r14
    bra .L_0605B0A0
    nop
.L_0605B03E:
    mov.l .L_FUN_06059FAC_0605B0E4, r0
    mov r13, r5
    jsr @r0
    mov r12, r4
    bra .L_0605B09E
    exts.w r0, r8
.L_0605B04A:
    mov.l .L_FUN_06059E94_0605B0E8, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605B0A0
    cmp/ge r8, r14
    mov.l .L_FUN_06059C68_0605B0EC, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.w r1, r5
    mov.l .L_FUN_0605A630_0605B0F0, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0605B0A0
    cmp/ge r8, r14
    mov.l .L_FUN_06059CC0_0605B0F4, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.w r1, r8
    bra .L_0605B090
    mov #0x0, r7
.L_0605B07E:
    mov.l .L_FUN_06059C68_0605B0EC, r0
    jsr @r0
    mov.w @r9, r4
    mov.l .L_FUN_06059CC0_0605B0F4, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.w r1, r8
    mov #0x1, r7
.L_0605B090:
    mov r8, r6
    mov r13, r5
    mov.l .L_FUN_0605A088_0605B0F8, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    exts.w r1, r8
.L_0605B09E:
    cmp/ge r8, r14
.L_0605B0A0:
    bt .L_0605B0A4
    mov r8, r14
.L_0605B0A4:
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    cmp/ge r11, r10
    bf/s .L_0605B008
    mov r10, r1
    mov r12, r1
.L_0605B0B2:
    add #0x1, r1
    exts.w r1, r12
    mov #0xF, r1
    cmp/gt r1, r12
    bt .L_0605B0C0
    bra .L_0605AF9C
    nop
.L_0605B0C0:
    add #0x10, r15
    lds.l @r15+, pr
    mov r14, r0
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_0605B0D8:
    .4byte FUN_0605A97C
.L_FUN_0605AA84_0605B0DC:
    .4byte FUN_0605AA84
.L_FUN_06059C3C_0605B0E0:
    .4byte FUN_06059C3C
.L_FUN_06059FAC_0605B0E4:
    .4byte FUN_06059FAC
.L_FUN_06059E94_0605B0E8:
    .4byte FUN_06059E94
.L_FUN_06059C68_0605B0EC:
    .4byte FUN_06059C68
.L_FUN_0605A630_0605B0F0:
    .4byte FUN_0605A630
.L_FUN_06059CC0_0605B0F4:
    .4byte FUN_06059CC0
.L_FUN_0605A088_0605B0F8:
    .4byte FUN_0605A088
