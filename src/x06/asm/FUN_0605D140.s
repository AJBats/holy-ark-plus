/* FUN_0605D140: the disc's 0605D140-0605D207 */
    .global FUN_0605D140
FUN_0605D140:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov #0x0, r10
    mov.l .L_VAR_06064DA2_0605D1E8, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r2, r12
    exts.w r10, r5
.L_0605D15A:
    mov.l .L_FUN_0605AB24_0605D1EC, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.w r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605D1D6
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_0605D1CC
    mov r9, r0
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bf .L_0605D1CC
    mov.l .L_FUN_06059E68_0605D1F0, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605D1CC
    mov.l .L_FUN_0605ACC8_0605D1F4, r0
    jsr @r0
    mov r9, r4
    and #0x20, r0
    tst r0, r0
    bf .L_0605D1CC
    mov.l .L_FUN_0605ACE4_0605D1F8, r0
    jsr @r0
    mov r9, r4
    extu.w r0, r8
    mov.l .L_FUN_0605AB80_0605D1FC, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r5
    mov.l .L_main_FUN_0601F0F8_0605D200, r0
    jsr @r0
    mov r8, r4
    and #0x1, r0
    tst r0, r0
    bt .L_0605D1CC
    mov.w @r12, r2
    mov.l .L_VAR_06064DB0_0605D204, r3
    mov.w .L_wpool_0605D1E4, r1
    and r9, r1
    mov r2, r0
    add r0, r0
    mov.w r1, @(r0, r3)
    add #0x1, r2
    mov.w r2, @r12
.L_0605D1CC:
    add #0x1, r10
    mov #0xF, r1
    cmp/gt r1, r10
    bf/s .L_0605D15A
    exts.w r10, r5
.L_0605D1D6:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605D1E4:
    .2byte 0x0FFF
    .2byte 0x0000
    .balign 4
.L_VAR_06064DA2_0605D1E8:
    .4byte VAR_06064DA2
.L_FUN_0605AB24_0605D1EC:
    .4byte FUN_0605AB24
.L_FUN_06059E68_0605D1F0:
    .4byte FUN_06059E68
.L_FUN_0605ACC8_0605D1F4:
    .4byte FUN_0605ACC8
.L_FUN_0605ACE4_0605D1F8:
    .4byte FUN_0605ACE4
.L_FUN_0605AB80_0605D1FC:
    .4byte FUN_0605AB80
.L_main_FUN_0601F0F8_0605D200:
    .4byte main_FUN_0601F0F8
.L_VAR_06064DB0_0605D204:
    .4byte VAR_06064DB0
