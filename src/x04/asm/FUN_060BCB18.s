/* FUN_060BCB18: the disc's 060BCB18-060BCB5B */
    .global FUN_060BCB18
FUN_060BCB18:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060C9990_060BCB50, r2
    mov.w @r2, r1
    mov #0x64, r8
    cmp/gt r8, r1
    bf/s .L_060BCB2A
    mov #0x0, r1
    mov.w r1, @r2
.L_060BCB2A:
    mov.l .L_DAT_060BA228_060BCB54, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x50, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060BCB46
    mov.l .L_main_FUN_0601606C_060BCB58, r0
    jsr @r0
    mov r8, r4
    mov #0x13, r1
    cmp/ge r0, r1
    bra .L_060BCB48
    movt r0
.L_060BCB46:
    mov #0x1, r0
.L_060BCB48:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060C9990_060BCB50:
    .4byte DAT_060C9990
.L_DAT_060BA228_060BCB54:
    .4byte DAT_060BA228
.L_main_FUN_0601606C_060BCB58:
    .4byte main_FUN_0601606C
