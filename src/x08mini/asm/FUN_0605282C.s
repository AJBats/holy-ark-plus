/* FUN_0605282C: the disc's 0605282C-060528E7
 * Nothing in the program leads here. */
    .global FUN_0605282C
FUN_0605282C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06054EE4_060528D0, r0
    jsr @r0
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_06054FE8_060528D4, r11
    mov #0x6, r10
.L_06052844:
    jsr @r11
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt .L_0605287C
    mov.l .L_FUN_060529E8_060528D8, r0
    jsr @r0
    mov r9, r4
    add #0x1, r0
    cmp/hi r10, r0
    bt/s .L_06052878
    mov r0, r1
    add r1, r1
    mova DAT_06052868, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06052868:
DAT_06052868:
    .2byte .L_06052876 - .L_base_06052868
    .2byte .L_06052876 - .L_base_06052868
    .2byte .L_06052878 - .L_base_06052868
    .2byte .L_06052878 - .L_base_06052868
    .2byte .L_06052878 - .L_base_06052868
    .2byte .L_06052878 - .L_base_06052868
    .2byte .L_06052876 - .L_base_06052868
.L_06052876:
    mov #0x0, r9
.L_06052878:
    tst r9, r9
    bf .L_06052884
.L_0605287C:
    add #0x1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf .L_06052844
.L_06052884:
    mov.l .L_FUN_06054EF4_060528DC, r0
    jsr @r0
    nop
    mov #0x3, r1
    cmp/hi r1, r0
    bt/s .L_060528B4
    mov r0, r1
    add r1, r1
    mova DAT_060528A0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060528A0:
DAT_060528A0:
    .2byte .L_060528A8 - .L_base_060528A0
    .2byte .L_060528A8 - .L_base_060528A0
    .2byte .L_060528B4 - .L_base_060528A0
    .2byte .L_060528AE - .L_base_060528A0
.L_060528A8:
    mov.l .L_FUN_06054FB4_060528E0, r1
    bra .L_060528B8
    mov r9, r4
.L_060528AE:
    mov.w .L_wpool_060528CC, r4
    bra .L_060528B6
    nop
.L_060528B4:
    mov.w .L_wpool_060528CE, r4
.L_060528B6:
    mov.l .L_FUN_06053ACC_060528E4, r1
.L_060528B8:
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
.L_wpool_060528CC:
    .2byte 0x0302
.L_wpool_060528CE:
    .2byte 0x0605
    .balign 4
.L_FUN_06054EE4_060528D0:
    .4byte FUN_06054EE4
.L_FUN_06054FE8_060528D4:
    .4byte FUN_06054FE8
.L_FUN_060529E8_060528D8:
    .4byte FUN_060529E8
.L_FUN_06054EF4_060528DC:
    .4byte FUN_06054EF4
.L_FUN_06054FB4_060528E0:
    .4byte FUN_06054FB4
.L_FUN_06053ACC_060528E4:
    .4byte FUN_06053ACC
