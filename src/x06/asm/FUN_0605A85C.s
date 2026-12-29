/* FUN_0605A85C: the disc's 0605A85C-0605A8C7 */
    .global FUN_0605A85C
FUN_0605A85C:
    sts.l pr, @-r15
    exts.w r5, r5
    mov #0x6, r1
    add #-0x2, r5
    cmp/hi r1, r5
    bt/s .L_0605A8A6
    exts.w r4, r4
    mov r5, r1
    add r1, r1
    mova DAT_0605A878, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605A878:
DAT_0605A878:
    .2byte .L_0605A886 - .L_base_0605A878
    .2byte .L_0605A892 - .L_base_0605A878
    .2byte .L_0605A88C - .L_base_0605A878
    .2byte .L_0605A8A6 - .L_base_0605A878
    .2byte .L_0605A898 - .L_base_0605A878
    .2byte .L_0605A8A6 - .L_base_0605A878
    .2byte .L_0605A89E - .L_base_0605A878
.L_0605A886:
    mov.l .L_FUN_0605AD78_0605A8B4, r0
    bra .L_0605A8A0
    nop
.L_0605A88C:
    mov.l .L_FUN_0605ADA8_0605A8B8, r0
    bra .L_0605A8A0
    nop
.L_0605A892:
    mov.l .L_FUN_0605ADC0_0605A8BC, r0
    bra .L_0605A8A0
    nop
.L_0605A898:
    mov.l .L_FUN_0605ADD8_0605A8C0, r0
    bra .L_0605A8A0
    nop
.L_0605A89E:
    mov.l .L_FUN_0605AE20_0605A8C4, r0
.L_0605A8A0:
    jsr @r0
    nop
    exts.b r0, r2
.L_0605A8A6:
    tst r2, r2
    bf/s .L_0605A8AE
    mov #0x1, r0
    mov #0x0, r0
.L_0605A8AE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0605AD78_0605A8B4:
    .4byte FUN_0605AD78
.L_FUN_0605ADA8_0605A8B8:
    .4byte FUN_0605ADA8
.L_FUN_0605ADC0_0605A8BC:
    .4byte FUN_0605ADC0
.L_FUN_0605ADD8_0605A8C0:
    .4byte FUN_0605ADD8
.L_FUN_0605AE20_0605A8C4:
    .4byte FUN_0605AE20
