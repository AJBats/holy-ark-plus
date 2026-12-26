/* FUN_06069CC8: the disc's 06069CC8-06069D33 */
    .global FUN_06069CC8
FUN_06069CC8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06069CDE
    mov r15, r14
    mov.w .L_wpool_06069D16, r4
    mov.l .L_FUN_0606A5B4_06069D20, r1
    bra .L_06069D08
    nop
.L_06069CDE:
    mov.l @r8, r1
    mov.w .L_wpool_06069D18, r0
    mov.l @(r0, r1), r0
    cmp/eq #0x2, r0
    bt .L_06069CF0
    mov.w .L_wpool_06069D1A, r4
    mov.l .L_FUN_0606A5B4_06069D20, r1
    jsr @r1
    nop
.L_06069CF0:
    mov.l .L_FUN_06069F04_06069D24, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06069F7C_06069D28, r5
    mov.l @r8, r1
    mov.w .L_wpool_06069D1C, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0606EF68_06069D2C, r1
    jsr @r1
    mov #0x0, r6
    mov.l .L_FUN_0606AB80_06069D30, r1
    mov r8, r4
.L_06069D08:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06069D16:
    .2byte 0x0504
.L_wpool_06069D18:
    .2byte 0x018C
.L_wpool_06069D1A:
    .2byte 0x0202
.L_wpool_06069D1C:
    .2byte 0x0190
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_06069D20:
    .4byte FUN_0606A5B4
.L_FUN_06069F04_06069D24:
    .4byte FUN_06069F04
.L_FUN_06069F7C_06069D28:
    .4byte FUN_06069F7C
.L_FUN_0606EF68_06069D2C:
    .4byte FUN_0606EF68
.L_FUN_0606AB80_06069D30:
    .4byte FUN_0606AB80
