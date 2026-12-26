/* FUN_06069B40: the disc's 06069B40-06069CC7 */
    .global FUN_06069B40
FUN_06069B40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_VAR_060743AC_06069C98, r9
    mov.l @r9, r1
    tst r1, r1
    bf/s .L_06069B62
    mov r5, r10
    mov.l .L_FUN_06069B1C_06069C9C, r1
    jsr @r1
    nop
    mov #0x1, r0
    mov.l r0, @r9
.L_06069B62:
    tst r10, r10
    bt/s .L_06069B88
    tst r8, r8
    bt .L_06069B88
    mov.l @r8, r5
    tst r5, r5
    bt .L_06069B88
    mov.l @(4, r8), r6
    tst r6, r6
    bt .L_06069B88
    mov.l @(8, r8), r7
    cmp/pl r7
    bf .L_06069B88
    mov.l @(12, r8), r1
    tst r1, r1
    bt .L_06069B88
    mov.l @(16, r8), r4
    cmp/pl r4
    bt .L_06069B94
.L_06069B88:
    mov.w .L_wpool_06069C72, r4
    mov.l .L_FUN_0606A5B4_06069CA0, r1
    jsr @r1
    nop
    bra .L_06069C64
    mov #0x0, r0
.L_06069B94:
    mov.l r4, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_06069D34_06069CA4, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_06069C62
    add #0x8, r15
    mov.l @r8, r1
    mov.w .L_wpool_06069C74, r3
    mov #0x2, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.w .L_wpool_06069C76, r3
    mov.l @r8, r1
    mov.l .L_FUN_06069DA4_06069CA8, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.w .L_wpool_06069C78, r3
    mov.l @r8, r1
    mov.l .L_FUN_06069E38_06069CAC, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.w .L_wpool_06069C7A, r3
    mov.l @r8, r1
    mov.l .L_FUN_0606A458_06069CB0, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.w .L_wpool_06069C7C, r3
    mov.l @r8, r1
    mov.l .L_FUN_06069D7C_06069CB4, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.w .L_wpool_06069C7E, r3
    mov.l @r8, r1
    mov.l .L_FUN_0606A534_06069CB8, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_06069C80, r3
    mov #-0x1, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_06069C82, r3
    mov #0x0, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_06069C84, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_06069C86, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_06069C88, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_06069C8A, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.w .L_wpool_06069C8C, r3
    mov #0x8, r2
    mov.l @r8, r1
    shll8 r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_06069C8E, r3
    mov #0x0, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.w .L_wpool_06069C90, r3
    mov.l @r8, r1
    mov.l .L_FUN_06069F88_06069CBC, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov.w .L_wpool_06069C92, r9
    mov r1, r0
    mov.l r10, @(r0, r9)
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r9), r4
    mov r8, r6
    mov.l .L_FUN_0606EF68_06069CC0, r1
    jsr @r1
    mov.l @(r0, r3), r5
    mov.l @r8, r1
    mov.w .L_wpool_06069C94, r3
    mov #0x14, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r9), r4
    mov.l .L_FUN_0606FA9C_06069CC4, r1
    jsr @r1
    mov.l @(r0, r3), r5
.L_06069C62:
    mov r8, r0
.L_06069C64:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06069C72:
    .2byte 0x0503
.L_wpool_06069C74:
    .2byte 0x018C
.L_wpool_06069C76:
    .2byte 0x01BC
.L_wpool_06069C78:
    .2byte 0x01C0
.L_wpool_06069C7A:
    .2byte 0x01C4
.L_wpool_06069C7C:
    .2byte 0x01C8
.L_wpool_06069C7E:
    .2byte 0x01CC
.L_wpool_06069C80:
    .2byte 0x0198
.L_wpool_06069C82:
    .2byte 0x019C
.L_wpool_06069C84:
    .2byte 0x01A0
.L_wpool_06069C86:
    .2byte 0x01A4
.L_wpool_06069C88:
    .2byte 0x01A8
.L_wpool_06069C8A:
    .2byte 0x01AC
.L_wpool_06069C8C:
    .2byte 0x01B0
.L_wpool_06069C8E:
    .2byte 0x01B4
.L_wpool_06069C90:
    .2byte 0x01B8
.L_wpool_06069C92:
    .2byte 0x0190
.L_wpool_06069C94:
    .2byte 0x0194
    .2byte 0x0000
    .balign 4
.L_VAR_060743AC_06069C98:
    .4byte VAR_060743AC
.L_FUN_06069B1C_06069C9C:
    .4byte FUN_06069B1C
.L_FUN_0606A5B4_06069CA0:
    .4byte FUN_0606A5B4
.L_FUN_06069D34_06069CA4:
    .4byte FUN_06069D34
.L_FUN_06069DA4_06069CA8:
    .4byte FUN_06069DA4
.L_FUN_06069E38_06069CAC:
    .4byte FUN_06069E38
.L_FUN_0606A458_06069CB0:
    .4byte FUN_0606A458
.L_FUN_06069D7C_06069CB4:
    .4byte FUN_06069D7C
.L_FUN_0606A534_06069CB8:
    .4byte FUN_0606A534
.L_FUN_06069F88_06069CBC:
    .4byte FUN_06069F88
.L_FUN_0606EF68_06069CC0:
    .4byte FUN_0606EF68
.L_FUN_0606FA9C_06069CC4:
    .4byte FUN_0606FA9C
