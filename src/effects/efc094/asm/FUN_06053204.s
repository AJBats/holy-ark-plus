/* FUN_06053204: the disc's 06053204-0605324B */
    .global FUN_06053204
FUN_06053204:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053FEC_06053238, r6
    mov.l .L_FUN_0605250C_0605323C, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056A80_06053240, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    add #0x58, r2
    mov.l .L_pool_06053244, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06053248, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053FEC_06053238:
    .4byte DAT_06053FEC
.L_FUN_0605250C_0605323C:
    .4byte FUN_0605250C
.L_DAT_06056A80_06053240:
    .4byte DAT_06056A80
.L_pool_06053244:
    .4byte 0x00100000
.L_x03_slot_30_06053248:
    .4byte x03_slot_30
