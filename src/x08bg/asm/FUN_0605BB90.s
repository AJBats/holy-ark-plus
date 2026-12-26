/* FUN_0605BB90: the disc's 0605BB90-0605BBEF
 * Nothing in the program leads here. */
    .global FUN_0605BB90
FUN_0605BB90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605BBDE, r4
    mov.l .L_FUN_0605A2F4_0605BBE0, r1
    jsr @r1
    mov #0x0, r8
    tst r9, r9
    bf .L_0605BBB8
    mov.l .L_FUN_0605A308_0605BBE4, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605BBE8, r1
    jsr @r1
    nop
    bra .L_0605BBD2
    mov #-0xB, r0
.L_0605BBB8:
    mov.l @r9, r4
    tst r4, r4
    bt .L_0605BBC6
.L_0605BBBE:
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_0605BBBE
    add #0x1, r8
.L_0605BBC6:
    mov.l .L_FUN_0605A32C_0605BBEC, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605BBD2
    mov r8, r0
.L_0605BBD2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BBDE:
    .2byte 0x0303
    .balign 4
.L_FUN_0605A2F4_0605BBE0:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605BBE4:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605BBE8:
    .4byte FUN_0605A3A4
.L_FUN_0605A32C_0605BBEC:
    .4byte FUN_0605A32C
