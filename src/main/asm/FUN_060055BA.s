/* FUN_060055BA: the disc's 060055BA-06005637 */
    .global FUN_060055BA
FUN_060055BA:
    exts.b r4, r0
    rotl r0
    and #0x7, r0
    mov r0, r1
    mova DAT_06005638, r0
    mov.l .L_DAT_0601F50C_0600562C, r3
    mov.b @(r0, r1), r2
    mov.l @r3, r3
    shll r1
    mova DAT_06005640, r0
    mov.w @(r0, r1), r1
    sub r3, r5
    add r1, r5
    mov.b @(177, gbr), r0
    shll2 r5
    shll r5
    shlr16 r5
    mov #0xF, r3
    and r3, r5
    add #-0x1, r0
    sub r5, r0
    tst r0, r0
    bt/s .L_060055EE
.L_060055E8:
    dt r0
    bf/s .L_060055E8
    shll r2
.L_060055EE:
    mov.w @(178, gbr), r0
    not r2, r2
    and r2, r0
    rts
    mov.w r0, @(178, gbr)
    .balign 4
.L_pool_060055F8:
    .4byte 0x25F80004
.L_DAT_0601F500_060055FC:
    .4byte DAT_0601F500
.L_pool_06005600:
    .4byte 0x260FFEFC
    .byte 0x26, 0x0F, 0xFC, 0x44, 0x26, 0x0F, 0xFC, 0xA6
    .balign 4
.L_DAT_0601F508_0600560C:
    .4byte DAT_0601F508
.L_pool_06005610:
    .4byte 0x20000000
.L_DAT_060149C0_06005614:
    .4byte DAT_060149C0
.L_DAT_0601F4FC_06005618:
    .4byte DAT_0601F4FC
.L_pool_0600561C:
    .4byte 0x25A004E0
.L_pool_06005620:
    .4byte 0x25A00700
    .byte 0x25, 0x89, 0x00, 0x08, 0x06, 0x00, 0x02, 0x6C
    .balign 4
.L_DAT_0601F50C_0600562C:
    .4byte DAT_0601F50C
.L_pool_06005630:
    .4byte 0x00003039
.L_pool_06005634:
    .4byte 0x41C64E6D
