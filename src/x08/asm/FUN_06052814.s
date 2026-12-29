/* FUN_06052814: the disc's 06052814-060528CF
 * Nothing in the program leads here. */
    .global FUN_06052814
FUN_06052814:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054ECC_060528B8, r0
    jsr @r0
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_06054FD0_060528BC, r11
    mov #0x6, r10
.L_0605282C:
    jsr @r11
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt .L_06052864
    mov.l .L_FUN_060529D0_060528C0, r0
    jsr @r0
    mov r9, r4
    add #0x1, r0
    cmp/hi r10, r0
    bt/s .L_06052860
    mov r0, r1
    add r1, r1
    mova DAT_06052850, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06052850:
DAT_06052850:
    .2byte .L_0605285E - .L_base_06052850
    .2byte .L_0605285E - .L_base_06052850
    .2byte .L_06052860 - .L_base_06052850
    .2byte .L_06052860 - .L_base_06052850
    .2byte .L_06052860 - .L_base_06052850
    .2byte .L_06052860 - .L_base_06052850
    .2byte .L_0605285E - .L_base_06052850
.L_0605285E:
    mov #0x0, r9
.L_06052860:
    tst r9, r9
    bf .L_0605286C
.L_06052864:
    add #0x1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf .L_0605282C
.L_0605286C:
    mov.l .L_FUN_06054EDC_060528C4, r0
    jsr @r0
    nop
    mov #0x3, r1
    cmp/hi r1, r0
    bt/s .L_0605289C
    mov r0, r1
    add r1, r1
    mova DAT_06052888, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06052888:
DAT_06052888:
    .2byte .L_06052890 - .L_base_06052888
    .2byte .L_06052890 - .L_base_06052888
    .2byte .L_0605289C - .L_base_06052888
    .2byte .L_06052896 - .L_base_06052888
.L_06052890:
    mov.l .L_FUN_06054F9C_060528C8, r1
    bra .L_060528A0
    mov r9, r4
.L_06052896:
    mov.w .L_wpool_060528B4, r4
    bra .L_0605289E
    nop
.L_0605289C:
    mov.w .L_wpool_060528B6, r4
.L_0605289E:
    mov.l .L_FUN_06053AB4_060528CC, r1
.L_060528A0:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060528B4:
    .2byte 0x0302
.L_wpool_060528B6:
    .2byte 0x0605
    .balign 4
.L_FUN_06054ECC_060528B8:
    .4byte FUN_06054ECC
.L_FUN_06054FD0_060528BC:
    .4byte FUN_06054FD0
.L_FUN_060529D0_060528C0:
    .4byte FUN_060529D0
.L_FUN_06054EDC_060528C4:
    .4byte FUN_06054EDC
.L_FUN_06054F9C_060528C8:
    .4byte FUN_06054F9C
.L_FUN_06053AB4_060528CC:
    .4byte FUN_06053AB4
