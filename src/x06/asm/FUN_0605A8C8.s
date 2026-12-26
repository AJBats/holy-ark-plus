/* FUN_0605A8C8: the disc's 0605A8C8-0605A97B */
    .global FUN_0605A8C8
FUN_0605A8C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r6, r9
    exts.w r5, r5
    mov #0x1A, r1
    add #-0x2B, r5
    cmp/hi r1, r5
    bt/s .L_0605A942
    exts.w r7, r8
    mov r5, r1
    add r1, r1
    mova DAT_0605A8EC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605A8EC:
DAT_0605A8EC:
    .2byte .L_0605A922 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A928 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A92E - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A934 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A922 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A928 - .L_base_0605A8EC
    .2byte .L_0605A942 - .L_base_0605A8EC
    .2byte .L_0605A92E - .L_base_0605A8EC
.L_0605A922:
    mov.l .L_FUN_0605B8CC_0605A974, r0
    bra .L_0605A938
    mov #0x3, r7
.L_0605A928:
    mov.l .L_FUN_0605B8CC_0605A974, r0
    bra .L_0605A938
    mov #0x4, r7
.L_0605A92E:
    mov.l .L_FUN_0605B8CC_0605A974, r0
    bra .L_0605A938
    mov #0x2, r7
.L_0605A934:
    mov.l .L_FUN_0605B8CC_0605A974, r0
    mov #0x6, r7
.L_0605A938:
    mov r15, r6
    mov r8, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r4
.L_0605A942:
    tst r4, r4
    bf/s .L_0605A960
    mov #0x0, r2
    cmp/ge r8, r2
    bt/s .L_0605A960
    mov r2, r0
.L_0605A94E:
    add r0, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r15)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r8, r2
    bf/s .L_0605A94E
    mov r2, r0
.L_0605A960:
    mov.l .L_main_FUN_0601606C_0605A978, r0
    jsr @r0
    nop
    add r0, r0
    mov.w @(r0, r15), r0
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605B8CC_0605A974:
    .4byte FUN_0605B8CC
.L_main_FUN_0601606C_0605A978:
    .4byte main_FUN_0601606C
