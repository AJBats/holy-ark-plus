/* FUN_0606987C: the disc's 0606987C-0606990F
 * Nothing in the program leads here. */
    .global FUN_0606987C
FUN_0606987C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606B3DC_060698FC, r0
    jsr @r0
    mov r15, r14
    mov r0, r10
    mov #0x0, r8
    mov.l .L_FUN_0606B464_06069900, r12
    mov #0x1F, r11
.L_06069898:
    jsr @r12
    mov r8, r4
    mov r0, r9
    cmp/eq r10, r9
    bt/s .L_060698A6
    tst r9, r9
    bf .L_060698AC
.L_060698A6:
    add #0x1, r8
    cmp/gt r11, r8
    bf .L_06069898
.L_060698AC:
    mov.l .L_FUN_0606B3EC_06069904, r0
    jsr @r0
    nop
    mov #0x3, r1
    cmp/hi r1, r0
    bt/s .L_060698DC
    mov r0, r1
    add r1, r1
    mova DAT_060698C8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060698C8:
DAT_060698C8:
    .2byte .L_060698D0 - .L_base_060698C8
    .2byte .L_060698D0 - .L_base_060698C8
    .2byte .L_060698DC - .L_base_060698C8
    .2byte .L_060698D6 - .L_base_060698C8
.L_060698D0:
    mov.l .L_FUN_0606B420_06069908, r1
    bra .L_060698E0
    mov r9, r4
.L_060698D6:
    mov.w .L_wpool_060698F6, r4
    bra .L_060698DE
    nop
.L_060698DC:
    mov.w .L_wpool_060698F8, r4
.L_060698DE:
    mov.l .L_FUN_0606A5B4_0606990C, r1
.L_060698E0:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060698F6:
    .2byte 0x0302
.L_wpool_060698F8:
    .2byte 0x0605
    .2byte 0x0000
    .balign 4
.L_FUN_0606B3DC_060698FC:
    .4byte FUN_0606B3DC
.L_FUN_0606B464_06069900:
    .4byte FUN_0606B464
.L_FUN_0606B3EC_06069904:
    .4byte FUN_0606B3EC
.L_FUN_0606B420_06069908:
    .4byte FUN_0606B420
.L_FUN_0606A5B4_0606990C:
    .4byte FUN_0606A5B4
