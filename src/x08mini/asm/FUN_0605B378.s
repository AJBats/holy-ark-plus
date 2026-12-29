/* FUN_0605B378: the disc's 0605B378-0605B3EB */
    .global FUN_0605B378
FUN_0605B378:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605B3D4, r4
    mov.l .L_FUN_06059E00_0605B3D8, r1
    jsr @r1
    mov r5, r10
    tst r8, r8
    bf .L_0605B3A2
    mov.l .L_FUN_06059E14_0605B3DC, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605B3E0, r1
    jsr @r1
    nop
    bra .L_0605B3C6
    mov #0x0, r0
.L_0605B3A2:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov.l @(12, r1), r9
    mov.l @(20, r8), r1
    mov r1, r5
    add #0x1C, r5
    mov.l @r5, r1
    tst r1, r1
    bf .L_0605B3BC
    mov.l .L_main_FUN_0601C210_0605B3E4, r0
    jsr @r0
    mov r9, r4
.L_0605B3BC:
    mov.l @(4, r9), r2
    mov.l .L_FUN_06059E38_0605B3E8, r0
    jsr @r0
    mov.l r2, @r10
    mov.l @r9, r0
.L_0605B3C6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B3D4:
    .2byte 0x0318
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B3D8:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B3DC:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B3E0:
    .4byte FUN_06059EB0
.L_main_FUN_0601C210_0605B3E4:
    .4byte main_FUN_0601C210
.L_FUN_06059E38_0605B3E8:
    .4byte FUN_06059E38
