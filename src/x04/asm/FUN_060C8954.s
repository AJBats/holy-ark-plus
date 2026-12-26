/* FUN_060C8954: the disc's 060C8954-060C8BE3 */
    .global FUN_060C8954
FUN_060C8954:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_DAT_060C8948_060C8B28, r5
    mov.l .L_FUN_060C6BFC_060C8B2C, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r4
    mov.l .L_FUN_060C6E30_060C8B30, r0
    jsr @r0
    mov #0x0, r9
    mov r0, r10
    mov.w .L_wpool_060C8B0C, r0
    mov r10, r1
    add #0x10, r1
    mov r10, r2
    mov.w @r1, r1
    mov.l .L_FUN_060C88B0_060C8B34, r12
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x12, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B0E, r0
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x14, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B10, r0
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x16, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B12, r0
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x18, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B14, r0
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x1A, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B16, r0
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x1C, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B18, r0
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x1E, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B1A, r0
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x20, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B1C, r0
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x22, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B1E, r0
    mov.w r1, @(r0, r10)
    mov r10, r1
    add #0x24, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8B20, r0
    mov.w r1, @(r0, r10)
    mov.w .L_wpool_060C8B22, r0
    mov #0x0, r1
    mov.w r1, @(r0, r10)
    mov.w .L_wpool_060C8B24, r1
    add r1, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov r2, r13
    mov r9, r1
.L_060C89FA:
    add r1, r1
    add r10, r1
    add #0x50, r1
    mov.w @r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C8A72
    mov r9, r1
    mov.l .L_pool_060C8B38, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060C8A72
    mov r9, r1
    mov.l .L_DAT_060BA24C_060C8B3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov r0, r8
    mov r8, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_060C8A30
    mov.b @r13, r1
    add #0x1, r1
    mov.b r1, @r13
.L_060C8A30:
    mov r8, r1
    add #0xC, r1
    mov.b @r1, r6
    mov r8, r1
    add #0x8, r1
    mov.b @r1, r5
    jsr @r12
    mov r11, r4
    mov r8, r1
    add #0xD, r1
    mov.b @r1, r6
    mov r8, r1
    add #0x9, r1
    mov.b @r1, r5
    jsr @r12
    mov r11, r4
    mov r8, r1
    add #0xE, r1
    mov.b @r1, r6
    mov r8, r1
    add #0xA, r1
    mov.b @r1, r5
    jsr @r12
    mov r11, r4
    mov r8, r1
    add #0xF, r1
    mov.b @r1, r6
    mov r8, r1
    add #0xB, r1
    mov.b @r1, r5
    jsr @r12
    mov r11, r4
    mov r9, r1
.L_060C8A72:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_060C89FA
    mov r9, r1
    mov #0x0, r9
    mov.l .L_FUN_060C88D8_060C8B40, r12
    mov r9, r1
.L_060C8A84:
    add r1, r1
    add r10, r1
    add #0x50, r1
    mov.w @r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C8AEA
    mov r9, r1
    mov.l .L_pool_060C8B38, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060C8AEA
    mov r9, r1
    mov.l .L_DAT_060BA24C_060C8B3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov r0, r8
    mov r8, r1
    add #0xC, r1
    mov.b @r1, r6
    mov r8, r1
    add #0x8, r1
    mov.b @r1, r5
    jsr @r12
    mov r11, r4
    mov r8, r1
    add #0xD, r1
    mov.b @r1, r6
    mov r8, r1
    add #0x9, r1
    mov.b @r1, r5
    jsr @r12
    mov r11, r4
    mov r8, r1
    add #0xE, r1
    mov.b @r1, r6
    mov r8, r1
    add #0xA, r1
    mov.b @r1, r5
    jsr @r12
    mov r11, r4
    mov r8, r1
    add #0xF, r1
    mov.b @r1, r6
    mov r8, r1
    add #0xB, r1
    mov.b @r1, r5
    jsr @r12
    mov r11, r4
    mov r9, r1
.L_060C8AEA:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_060C8A84
    mov r9, r1
    mov r10, r8
    mov.w .L_wpool_060C8B26, r0
    mov.b @(r0, r10), r5
    add #0x2A, r8
    mov.b @r8, r6
    mov.w .L_wpool_060C8B18, r0
    mov.l .L_FUN_060C8900_060C8B44, r9
    jsr @r9
    mov.w @(r0, r10), r4
    bra .L_060C8B48
    exts.w r0, r5
.L_wpool_060C8B0C:
    .2byte 0x0084
.L_wpool_060C8B0E:
    .2byte 0x0086
.L_wpool_060C8B10:
    .2byte 0x0088
.L_wpool_060C8B12:
    .2byte 0x008A
.L_wpool_060C8B14:
    .2byte 0x008C
.L_wpool_060C8B16:
    .2byte 0x008E
.L_wpool_060C8B18:
    .2byte 0x0090
.L_wpool_060C8B1A:
    .2byte 0x0092
.L_wpool_060C8B1C:
    .2byte 0x0094
.L_wpool_060C8B1E:
    .2byte 0x0096
.L_wpool_060C8B20:
    .2byte 0x0098
.L_wpool_060C8B22:
    .2byte 0x009E
.L_wpool_060C8B24:
    .2byte 0x00C1
.L_wpool_060C8B26:
    .2byte 0x00B0
    .balign 4
.L_DAT_060C8948_060C8B28:
    .4byte DAT_060C8948
.L_FUN_060C6BFC_060C8B2C:
    .4byte FUN_060C6BFC
.L_FUN_060C6E30_060C8B30:
    .4byte FUN_060C6E30
.L_FUN_060C88B0_060C8B34:
    .4byte FUN_060C88B0
.L_pool_060C8B38:
    .4byte 0x00008000
.L_DAT_060BA24C_060C8B3C:
    .4byte DAT_060BA24C
.L_FUN_060C88D8_060C8B40:
    .4byte FUN_060C88D8
.L_FUN_060C8900_060C8B44:
    .4byte FUN_060C8900
.L_060C8B48:
    mov.l .L_FUN_060C73FC_060C8BCC, r1
    jsr @r1
    mov r11, r4
    mov.w .L_wpool_060C8BB8, r0
    mov.b @(r0, r10), r5
    mov.b @r8, r6
    mov.w .L_wpool_060C8BBA, r0
    jsr @r9
    mov.w @(r0, r10), r4
    exts.w r0, r5
    mov.l .L_FUN_060C74AC_060C8BD0, r1
    jsr @r1
    mov r11, r4
    mov.w .L_wpool_060C8BBC, r0
    mov.b @(r0, r10), r5
    mov.b @r8, r6
    mov.w .L_wpool_060C8BBE, r0
    jsr @r9
    mov.w @(r0, r10), r4
    exts.w r0, r5
    mov.l .L_FUN_060C6FD8_060C8BD4, r1
    jsr @r1
    mov r11, r4
    mov.w .L_wpool_060C8BC0, r0
    mov.b @(r0, r10), r5
    mov.b @r8, r6
    mov.w .L_wpool_060C8BC2, r0
    jsr @r9
    mov.w @(r0, r10), r4
    exts.w r0, r5
    mov.l .L_FUN_060C7088_060C8BD8, r1
    jsr @r1
    mov r11, r4
    mov.w .L_wpool_060C8BC4, r0
    mov.b @(r0, r10), r5
    mov.b @r8, r6
    mov.w .L_wpool_060C8BC6, r0
    jsr @r9
    mov.w @(r0, r10), r4
    exts.w r0, r5
    mov.l .L_FUN_060C7138_060C8BDC, r1
    jsr @r1
    mov r11, r4
    mov.w .L_wpool_060C8BC8, r0
    mov.l .L_FUN_060C7F10_060C8BE0, r1
    mov.b @(r0, r10), r5
    jsr @r1
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C8BB8:
    .2byte 0x00B1
.L_wpool_060C8BBA:
    .2byte 0x0092
.L_wpool_060C8BBC:
    .2byte 0x00B2
.L_wpool_060C8BBE:
    .2byte 0x0084
.L_wpool_060C8BC0:
    .2byte 0x00B3
.L_wpool_060C8BC2:
    .2byte 0x0086
.L_wpool_060C8BC4:
    .2byte 0x00B4
.L_wpool_060C8BC6:
    .2byte 0x0088
.L_wpool_060C8BC8:
    .2byte 0x00C5
    .2byte 0x0000
    .balign 4
.L_FUN_060C73FC_060C8BCC:
    .4byte FUN_060C73FC
.L_FUN_060C74AC_060C8BD0:
    .4byte FUN_060C74AC
.L_FUN_060C6FD8_060C8BD4:
    .4byte FUN_060C6FD8
.L_FUN_060C7088_060C8BD8:
    .4byte FUN_060C7088
.L_FUN_060C7138_060C8BDC:
    .4byte FUN_060C7138
.L_FUN_060C7F10_060C8BE0:
    .4byte FUN_060C7F10
