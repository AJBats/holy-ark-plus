/* FUN_060605E4: the disc's 060605E4-0606067B */
    .global FUN_060605E4
FUN_060605E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r9
    mov.w @r9, r4
    mov.l .L_FUN_0605B59C_06060668, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r8
    tst r8, r8
    bf/s .L_06060604
    mov r8, r10
    bra .L_0606065A
    mov #0x0, r0
.L_06060604:
    mov.l .L_main_FUN_0601606C_0606066C, r0
    jsr @r0
    mov #0x2, r4
    cmp/pl r0
    bt/s .L_06060620
    mov r15, r7
    add #0x10, r7
    mov.w @r9, r4
    mov.l .L_FUN_0605A370_06060670, r0
    mov r8, r6
    jsr @r0
    mov r15, r5
    bra .L_06060636
    exts.w r0, r5
.L_06060620:
    add #0x10, r7
    mov.w @r9, r4
    mov #0x64, r1
    mov.l .L_FUN_0605A3DC_06060674, r0
    mov r10, r6
    mov.l r1, @-r15
    mov r15, r5
    jsr @r0
    add #0x4, r5
    exts.w r0, r5
    add #0x4, r15
.L_06060636:
    mov r15, r8
    add #0x10, r8
    mov.l .L_FUN_06060890_06060678, r1
    jsr @r1
    mov r8, r4
    mov r9, r2
    add #0x4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r9, r2
    add #0x8, r2
    mov.w @r8, r1
    mov #0x1, r0
    mov.w r1, @r2
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0606065A:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605B59C_06060668:
    .4byte FUN_0605B59C
.L_main_FUN_0601606C_0606066C:
    .4byte main_FUN_0601606C
.L_FUN_0605A370_06060670:
    .4byte FUN_0605A370
.L_FUN_0605A3DC_06060674:
    .4byte FUN_0605A3DC
.L_FUN_06060890_06060678:
    .4byte FUN_06060890
