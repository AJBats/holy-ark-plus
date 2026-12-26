/* FUN_06039AD0: the disc's 06039AD0-06039BC7 */
    .global FUN_06039AD0
FUN_06039AD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l @r5, r8
    mov r6, r10
    mov.l @(4, r5), r9
    exts.w r4, r11
    mov.l .L_FUN_06039A8C_06039BAC, r0
    jsr @r0
    mov.l @(8, r5), r4
    tst r0, r0
    bt/s .L_06039B98
    mov r0, r4
    mov.l .L_FUN_06039A78_06039BB0, r1
    jsr @r1
    mov.l r0, @r15
    mov.l @r15, r0
    mov r0, r1
    add #0x50, r1
    mov.l r8, @r1
    mov r0, r1
    add #0x54, r1
    mov.l r9, @r1
    mov r0, r1
    add #0x6C, r1
    mov.l r8, @r1
    mov r0, r1
    add #0x70, r1
    mov.l r9, @r1
    mov.w .L_wpool_06039BA6, r1
    mov.l r10, @(r0, r1)
    mov r0, r1
    add #0x46, r1
    mov.w r11, @r1
    mov r0, r2
    add #0x4A, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r0, r3
    add #0x44, r3
    mov #0x1, r1
    mov.b r1, @r3
    mov r0, r2
    add #0x45, r2
    mov #0x7, r1
    mov.b r1, @r2
    mov r0, r2
    add #0x4C, r2
    mov.l .L_VAR_0603D7E4_06039BB4, r1
    mov.w @r1, r1
    mov.l .L_pool_06039BB8, r8
    mov.w r1, @r2
    mov r0, r2
    add #0x4E, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov r0, r2
    add #0x48, r2
    mov.w .L_wpool_06039BA8, r1
    mov.w r1, @r2
    mov r0, r2
    add #0x14, r2
    mov.l r2, @r0
    mov #0x4, r1
    mov.l r1, @(4, r0)
    mov.l .L_DAT_0603CA50_06039BBC, r1
    mov.l r1, @(8, r0)
    mov #0x1, r1
    mov.l r1, @(12, r0)
    mov.l r3, @(16, r0)
    neg r8, r1
    mov.l r1, @r2
    mov.l r8, @(32, r0)
    mov.l r8, @(44, r0)
    mov.l r1, @(56, r0)
    mov.l r1, @(24, r0)
    mov.l r1, @(36, r0)
    mov.l r8, @(48, r0)
    mov.l r8, @(60, r0)
    mov #0x0, r1
    mov.l r1, @(28, r0)
    mov.l r1, @(40, r0)
    mov.l r1, @(52, r0)
    mov r0, r2
    add #0x40, r2
    mov.l r1, @r2
    mov r0, r2
    add #0x74, r2
    mov.l .L_pool_06039BC0, r1
    mov.l r1, @r2
    mov r0, r1
    add #0x5C, r1
    mov.l .L_pool_06039BC4, r2
    mov.l r2, @r1
    mov r0, r1
    add #0x60, r1
    mov.l r2, @r1
.L_06039B98:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06039BA6:
    .2byte 0x0084
.L_wpool_06039BA8:
    .2byte 0x0CA8
    .2byte 0x0000
    .balign 4
.L_FUN_06039A8C_06039BAC:
    .4byte FUN_06039A8C
.L_FUN_06039A78_06039BB0:
    .4byte FUN_06039A78
.L_VAR_0603D7E4_06039BB4:
    .4byte VAR_0603D7E4
.L_pool_06039BB8:
    .4byte 0x00200000
.L_DAT_0603CA50_06039BBC:
    .4byte DAT_0603CA50
.L_pool_06039BC0:
    .4byte 0x00020000
.L_pool_06039BC4:
    .4byte 0x00010000
