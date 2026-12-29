/* FUN_0604E7DC: the disc's 0604E7DC-0604E8D7 */
    .global FUN_0604E7DC
FUN_0604E7DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_FUN_0605071C_0604E8B8, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604E85E
    mov #-0x1, r7
    mov.l .L_main_FUN_060054E0_0604E8BC, r0
    jsr @r0
    movt r8
    and #0x1, r0
    tst r0, r0
    bt .L_0604E7FE
    mov #0x0, r8
.L_0604E7FE:
    tst r8, r8
    bt/s .L_0604E82C
    mov #0x0, r7
    mov.l .L_DAT_06050E34_0604E8C0, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF9C_0604E8C4, r0
    mov #-0x2, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E878
    add #0x8, r15
    mov.w .L_wpool_0604E8AC, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_FUN_06050844_0604E8C8, r0
    mov #0x31, r6
    bra .L_0604E84A
    mov #0x8, r5
.L_0604E82C:
    mov.l .L_DAT_06050E34_0604E8C0, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FF9C_0604E8C4, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E878
    add #0x8, r15
    mov.l .L_FUN_06050844_0604E8C8, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604E84A:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E8AE, r0
    mov.w .L_wpool_0604E8B0, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604E8B2, r1
    bra .L_0604E8A2
    mov.w r1, @r2
.L_0604E85E:
    mov.l .L_DAT_06050E68_0604E8CC, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF9C_0604E8C4, r0
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E87C
    add #0x8, r15
.L_0604E878:
    bra .L_0604E8A4
    mov #-0x1, r0
.L_0604E87C:
    mov.w .L_wpool_0604E8AE, r0
    mov.w .L_wpool_0604E8B0, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604E8B2, r1
    mov.w r1, @r2
    mov.l .L_FUN_06050844_0604E8C8, r0
    mov #0x27, r6
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604E8D0, r1
    jsr @r1
    mov #0x10, r4
    mov.w .L_wpool_0604E8B4, r4
    mov.l .L_main_FUN_06015A90_0604E8D4, r1
    jsr @r1
    nop
.L_0604E8A2:
    mov r9, r0
.L_0604E8A4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E8AC:
    .2byte 0x008A
.L_wpool_0604E8AE:
    .2byte 0x0084
.L_wpool_0604E8B0:
    .2byte 0x14AB
.L_wpool_0604E8B2:
    .2byte 0x012A
.L_wpool_0604E8B4:
    .2byte 0x00AF
    .2byte 0x0000
    .balign 4
.L_FUN_0605071C_0604E8B8:
    .4byte FUN_0605071C
.L_main_FUN_060054E0_0604E8BC:
    .4byte main_FUN_060054E0
.L_DAT_06050E34_0604E8C0:
    .4byte DAT_06050E34
.L_FUN_0604FF9C_0604E8C4:
    .4byte FUN_0604FF9C
.L_FUN_06050844_0604E8C8:
    .4byte FUN_06050844
.L_DAT_06050E68_0604E8CC:
    .4byte DAT_06050E68
.L_main_FUN_06014E38_0604E8D0:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_0604E8D4:
    .4byte main_FUN_06015A90
