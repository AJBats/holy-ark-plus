/* FUN_0600FC68: the disc's 0600FC68-0600FD2F */
    .global FUN_0600FC68
FUN_0600FC68:
    mov.b @(176, gbr), r0
    sts.l pr, @-r15
    and #0x1F, r0
    cmp/pz r5
    bt/s .L_0600FC78
    mov #0x78, r1
    or #0x80, r0
    neg r5, r5
.L_0600FC78:
    cmp/hi r1, r5
    bf/s .L_0600FC7E
    mov.b r0, @(176, gbr)
.L_0600FC7E:
    tst r5, r5
    bf/s .L_0600FC86
    mov #0x10, r0
    mov #0x1, r5
.L_0600FC86:
    cmp/ge r0, r4
    bf .L_0600FC90
    add #0x1, r5
    mov #-0x2, r0
    and r0, r5
.L_0600FC90:
    extu.b r5, r0
    add #-0x1, r5
    shll8 r0
    or r5, r0
    mov.w r0, @(18, gbr)
    mov.l .L_pool_0600FD10, r0
    mov.l r8, @-r15
    mov.l @r0, r8
    mov.l .L_FUN_0600F9AE_0600FD14, r5
    jsr @r8
    mov #0x40, r4
    mov.l .L_FUN_0600FB06_0600FD18, r5
    jsr @r8
    mov #0x41, r4
    mov.l .L_FUN_0600F978_0600FD1C, r5
    jsr @r8
    mov #0x4B, r4
    mov.l .L_FUN_0600F98A_0600FD20, r5
    jsr @r8
    mov #0x4A, r4
    mov.l .L_FUN_0600F99C_0600FD24, r5
    jsr @r8
    mov #0x49, r4
    mov #0x4, r0
    mov.b r0, @(185, gbr)
    mov.b r0, @(186, gbr)
    mov.b r0, @(187, gbr)
    mov.b r0, @(188, gbr)
    mov.b r0, @(189, gbr)
    mov #0x0, r0
    mov.l r0, @(852, gbr)
    mov.l r0, @(872, gbr)
    mov.l .L_FUN_060144FC_0600FD28, r5
    jsr @r8
    mov #0x47, r4
    mov.l @r15+, r8
    lds.l @r15+, pr
    mov #0x0, r0
    mov.b r0, @(26, gbr)
    mov.w r0, @(24, gbr)
    mov #0x0, r0
    mov.w r0, @(34, gbr)
    mov.b r0, @(27, gbr)
    mov #-0x7C, r2
    shll2 r2
    mov #0x0, r0
    mov.b r0, @(1, r2)
    mov #0x2, r0
    mov.b r0, @(6, r2)
    mov.l .L_DAT_06005654_06010010, r2
    mov #0x8, r1
    mov #0x0, r0
.L_0600FCF8:
    mov.w r0, @(0, r2)
    dt r1
    bf/s .L_0600FCF8
    add #0x14, r2
    mov.w r0, @(178, gbr)
    mov.b r0, @(181, gbr)
    mova DAT_0600FD2C, r0
    mov.l r0, @(832, gbr)
    mov.l r0, @(20, gbr)
    rts
    mov.l r0, @(948, gbr)
    .2byte 0x0000
    .balign 4
.L_pool_0600FD10:
    .4byte 0x06000300
.L_FUN_0600F9AE_0600FD14:
    .4byte FUN_0600F9AE
.L_FUN_0600FB06_0600FD18:
    .4byte FUN_0600FB06
.L_FUN_0600F978_0600FD1C:
    .4byte FUN_0600F978
.L_FUN_0600F98A_0600FD20:
    .4byte FUN_0600F98A
.L_FUN_0600F99C_0600FD24:
    .4byte FUN_0600F99C
.L_FUN_060144FC_0600FD28:
    .4byte FUN_060144FC
    .balign 4
DAT_0600FD2C:
    .byte 0x00, 0x0B, 0x00, 0x09
