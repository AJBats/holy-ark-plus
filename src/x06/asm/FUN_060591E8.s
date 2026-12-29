/* FUN_060591E8: the disc's 060591E8-0605928B */
    .global FUN_060591E8
FUN_060591E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r5, r12
    exts.w r4, r9
    mov #0x0, r10
    mov.l .L_FUN_0605AAA8_0605927C, r0
    jsr @r0
    mov r9, r4
    mov r0, r11
    mov.w .L_wpool_06059276, r1
    and r11, r1
    tst r1, r1
    bt/s .L_06059266
    mov #0x0, r5
    mov.l .L_FUN_0605AC8C_06059280, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A97C_06059284, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    cmp/pl r1
    bf .L_06059230
    mov.l .L_FUN_0605A688_06059288, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_06059230
    mov.w r8, @r12
    mov #0x1, r10
.L_06059230:
    mov.w .L_wpool_06059278, r1
    and r11, r1
    tst r1, r1
    bt/s .L_06059266
    mov #0x1, r5
    mov.l .L_FUN_0605AC8C_06059280, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A97C_06059284, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    cmp/pl r1
    bf .L_06059266
    mov.l .L_FUN_0605A688_06059288, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06059266
    mov r10, r0
    add r0, r0
    mov.w r8, @(r0, r12)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_06059266:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059276:
    .2byte 0x0400
.L_wpool_06059278:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_0605AAA8_0605927C:
    .4byte FUN_0605AAA8
.L_FUN_0605AC8C_06059280:
    .4byte FUN_0605AC8C
.L_FUN_0605A97C_06059284:
    .4byte FUN_0605A97C
.L_FUN_0605A688_06059288:
    .4byte FUN_0605A688
