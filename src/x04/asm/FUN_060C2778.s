/* FUN_060C2778: the disc's 060C2778-060C27DF */
    .global FUN_060C2778
FUN_060C2778:
    exts.w r4, r4
    mov #0xC, r1
    muls.w r1, r4
    sts.l pr, @-r15
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C27D0, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C27C6
    exts.w r5, r5
    tst r5, r5
    bt .L_060C27C6
    mov.l .L_VAR_060CBE40_060C27D4, r2
    mov.b @r2, r1
    tst r1, r1
    bf/s .L_060C27C6
    mov r2, r1
    add #0x1, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060C27C8
    mov #0x0, r0
    mov.l .L_FUN_060C22F0_060C27D8, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060C27C8
    mov #0x0, r0
    mov.l .L_DAT_060BA228_060C27DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060C27C8
    mov #0x0, r0
    bra .L_060C27C8
    movt r0
.L_060C27C6:
    mov #0x0, r0
.L_060C27C8:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C27D0:
    .4byte VAR_060CBD70
.L_VAR_060CBE40_060C27D4:
    .4byte VAR_060CBE40
.L_FUN_060C22F0_060C27D8:
    .4byte FUN_060C22F0
.L_DAT_060BA228_060C27DC:
    .4byte DAT_060BA228
