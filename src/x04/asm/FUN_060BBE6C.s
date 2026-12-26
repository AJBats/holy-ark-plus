/* FUN_060BBE6C: the disc's 060BBE6C-060BBEEF */
    .global FUN_060BBE6C
FUN_060BBE6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r5
    exts.w r5, r5
    mov.l .L_FUN_060BB89C_060BBED4, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060BBEC8
    mov #-0x1, r9
    mov.l @(8, r8), r1
    tst r1, r1
    bt/s .L_060BBEC8
    mov r8, r1
    add #0x4, r1
    mov.l .L_FUN_060BB850_060BBED8, r0
    jsr @r0
    mov.w @r1, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_060BBEC8
    mov.l .L_DAT_060BA03C_060BBEDC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @(8, r8), r0
    mov.l .L_pool_060BBEE0, r1
    cmp/gt r1, r0
    bt/s .L_060BBEBC
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_060BBEE4, r1
    mov.l r0, @r1
    mov.l .L_DAT_060BA028_060BBEE8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    bra .L_060BBEC0
    nop
.L_060BBEBC:
    jsr @r0
    nop
.L_060BBEC0:
    mov.l .L_DAT_060BA040_060BBEEC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r9
.L_060BBEC8:
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060BB89C_060BBED4:
    .4byte FUN_060BB89C
.L_FUN_060BB850_060BBED8:
    .4byte FUN_060BB850
.L_DAT_060BA03C_060BBEDC:
    .4byte DAT_060BA03C
.L_pool_060BBEE0:
    .4byte 0x0000FFFF
.L_main_VAR_060262C0_060BBEE4:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BBEE8:
    .4byte DAT_060BA028
.L_DAT_060BA040_060BBEEC:
    .4byte DAT_060BA040
