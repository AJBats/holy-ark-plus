/* FUN_0605BAB4: the disc's 0605BAB4-0605BB13
 * Nothing in the program leads here. */
    .global FUN_0605BAB4
FUN_0605BAB4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605BAFC, r4
    mov.l .L_FUN_0605A2F4_0605BB00, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605BAD8
    mov.l .L_FUN_0605A308_0605BB04, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605BB08, r1
    jsr @r1
    nop
    bra .L_0605BAF2
    mov #-0x1, r0
.L_0605BAD8:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BB8C_0605BB0C, r0
    jsr @r0
    add #0x6C, r4
    mov r0, r8
    mov.l .L_FUN_0605A32C_0605BB10, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605BAF2
    mov r8, r0
    shlr r0
.L_0605BAF2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605BAFC:
    .2byte 0x0326
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605BB00:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605BB04:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605BB08:
    .4byte FUN_0605A3A4
.L_main_FUN_0601BB8C_0605BB0C:
    .4byte main_FUN_0601BB8C
.L_FUN_0605A32C_0605BB10:
    .4byte FUN_0605A32C
