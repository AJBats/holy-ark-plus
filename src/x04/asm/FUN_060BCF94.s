/* FUN_060BCF94: the disc's 060BCF94-060BD0BF */
    .global FUN_060BCF94
FUN_060BCF94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r4, r4
    mov.l r4, @r15
    mov #-0x1, r11
    mov r11, r13
    mov.l .L_FUN_060BCB18_060BD0A0, r0
    jsr @r0
    mov r11, r14
    mov r0, r1
    exts.w r1, r1
    tst r1, r1
    mov #0x1, r0
    bt/s .L_060BCFC4
    mov.l r0, @(4, r15)
    mov #0x0, r0
    mov.l r0, @(4, r15)
.L_060BCFC4:
    mov.l .L_DAT_060C99DC_060BD0A4, r10
    mov.w @r10, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt .L_060BD01E
    mov r10, r9
    add #0x4, r9
    mov r10, r8
    add #0x6, r8
    mov r10, r12
    add #0x2, r12
.L_060BCFDA:
    mov.l @r15, r0
    exts.w r1, r1
    cmp/eq r0, r1
    bf/s .L_060BD00E
    mov.l @(4, r15), r0
    tst r0, r0
    bf/s .L_060BD00E
    mov.w @r12, r13
    mov.w @r8, r5
    mov.l .L_FUN_060BCF48_060BD0A8, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.w r1, r1
    tst r1, r1
    bt/s .L_060BD00E
    mov r11, r0
    cmp/eq #-0x1, r0
    bt .L_060BD00A
    mov.l .L_main_FUN_0601606C_060BD0AC, r0
    jsr @r0
    mov #0x2, r4
    tst r0, r0
    bf .L_060BD00E
.L_060BD00A:
    mov.w @r9, r11
    mov.w @r8, r14
.L_060BD00E:
    add #0x8, r9
    add #0x8, r8
    add #0x8, r10
    mov.w @r10, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BCFDA
    add #0x8, r12
.L_060BD01E:
    mov r13, r0
    cmp/eq #-0x1, r0
    bt .L_060BD084
    mov r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BD050
    movt r5
    mov.l .L_main_VAR_060262C0_060BD0B0, r8
    mov.w .L_wpool_060BD098, r1
    add r13, r1
    mov.l r1, @r8
    mov.l .L_DAT_060BA024_060BD0B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_060BD09A, r1
    add r13, r1
    mov.l r1, @r8
    mov.l .L_DAT_060BA028_060BD0B8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_060BD084
    mov #0x1, r0
.L_060BD050:
    cmp/eq #-0x2, r0
    bf/s .L_060BD07A
    mov r13, r6
    mov.l .L_main_VAR_060262C0_060BD0B0, r8
    mov.w .L_wpool_060BD098, r1
    add r13, r1
    mov.l r1, @r8
    mov.l .L_DAT_060BA024_060BD0B4, r1
    movt r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_060BD09C, r1
    mov.l r1, @r8
    mov.l .L_DAT_060BA028_060BD0B8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_060BD084
    mov #0x0, r0
.L_060BD07A:
    mov.l .L_FUN_060BCC90_060BD0BC, r1
    mov r14, r5
    jsr @r1
    mov r11, r4
    mov #0x0, r0
.L_060BD084:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BD098:
    .2byte 0x0210
.L_wpool_060BD09A:
    .2byte 0x022E
.L_wpool_060BD09C:
    .2byte 0x0252
    .2byte 0x0000
    .balign 4
.L_FUN_060BCB18_060BD0A0:
    .4byte FUN_060BCB18
.L_DAT_060C99DC_060BD0A4:
    .4byte DAT_060C99DC
.L_FUN_060BCF48_060BD0A8:
    .4byte FUN_060BCF48
.L_main_FUN_0601606C_060BD0AC:
    .4byte main_FUN_0601606C
.L_main_VAR_060262C0_060BD0B0:
    .4byte main_VAR_060262C0
.L_DAT_060BA024_060BD0B4:
    .4byte DAT_060BA024
.L_DAT_060BA028_060BD0B8:
    .4byte DAT_060BA028
.L_FUN_060BCC90_060BD0BC:
    .4byte FUN_060BCC90
