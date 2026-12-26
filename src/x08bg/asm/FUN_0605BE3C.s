/* FUN_0605BE3C: the disc's 0605BE3C-0605BEBB
 * Nothing in the program leads here. */
    .global FUN_0605BE3C
FUN_0605BE3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605BEA0, r4
    mov.l .L_FUN_0605A2F4_0605BEA4, r1
    jsr @r1
    mov r5, r8
    tst r9, r9
    bf/s .L_0605BE60
    tst r8, r8
    mov.l .L_FUN_0605A308_0605BEA8, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605BE8E
    nop
.L_0605BE60:
    bf/s .L_0605BE6A
    mov.l @(4, r9), r9
    mov.w .L_wpool_0605BEA2, r5
    bra .L_0605BE72
    mov.l @(20, r9), r1
.L_0605BE6A:
    mov.l @(4, r8), r8
    mov.l @(20, r8), r1
    mov.l @(32, r1), r5
    mov.l @(20, r9), r1
.L_0605BE72:
    mov.l r5, @(32, r1)
    mov.l @(20, r9), r1
    mov.l .L_main_FUN_0601CD1C_0605BEAC, r0
    mov.l @(40, r1), r4
    jsr @r0
    mov #-0x2, r6
    mov.l .L_main_FUN_0601D12C_0605BEB0, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605BE94
    mov.l .L_FUN_060594A0_0605BEB4, r1
    jsr @r1
    mov r0, r4
.L_0605BE8E:
    mov.l .L_FUN_0605A3A4_0605BEB8, r1
    jsr @r1
    nop
.L_0605BE94:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BEA0:
    .2byte 0x0337
.L_wpool_0605BEA2:
    .2byte 0x00FF
    .balign 4
.L_FUN_0605A2F4_0605BEA4:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605BEA8:
    .4byte FUN_0605A308
.L_main_FUN_0601CD1C_0605BEAC:
    .4byte main_FUN_0601CD1C
.L_main_FUN_0601D12C_0605BEB0:
    .4byte main_FUN_0601D12C
.L_FUN_060594A0_0605BEB4:
    .4byte FUN_060594A0
.L_FUN_0605A3A4_0605BEB8:
    .4byte FUN_0605A3A4
