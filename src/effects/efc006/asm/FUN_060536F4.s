/* FUN_060536F4: the disc's 060536F4-060537D3 */
    .global FUN_060536F4
FUN_060536F4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov #0x0, r6
    mov.l .L_DAT_06056890_060537B0, r4
    mov #0x14, r5
.L_060536FE:
    mov r6, r3
    muls.w r5, r6
    shll2 r3
    sts macl, r2
    add r4, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x2, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x3, r3
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/pl r6
    bf/s .L_060536FE
    mov.w r3, @r2
    mov.l .L_DAT_06054270_060537B4, r2
    mov.l .L_DAT_060568C0_060537B8, r1
    mov.l r1, @r2
    mov #0x4, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06056890_060537B0, r1
    mov.l r1, @(8, r2)
    movt r8
    mov.l r8, @(12, r2)
    mov.l .L_DAT_06057F00_060537BC, r1
    mov.l r1, @(16, r2)
    mov #0x0, r6
    mov r1, r7
    mov #0xC, r1
.L_0605374E:
    muls.w r1, r6
    sts macl, r0
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    sts macl, r2
    add r7, r2
    mov r2, r3
    add #0x1, r3
    mov #0x2, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_060537AC, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_060537AE, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602603C_060537C0, r1
    mov.w @r1, r4
    add #0xA, r2
    mov.w r4, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/pl r6
    bf/s .L_0605374E
    mov #0xC, r1
    mov.l .L_pool_060537C4, r7
    mov.l .L_pool_060537C8, r6
    mov.l .L_pool_060537CC, r5
    extu.w r4, r4
    mov.l .L_main_FUN_06016ACC_060537D0, r0
    jsr @r0
    mov.l r5, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060537AC:
    .2byte 0x0484
.L_wpool_060537AE:
    .2byte 0xC210
    .balign 4
.L_DAT_06056890_060537B0:
    .4byte DAT_06056890
.L_DAT_06054270_060537B4:
    .4byte DAT_06054270
.L_DAT_060568C0_060537B8:
    .4byte DAT_060568C0
.L_DAT_06057F00_060537BC:
    .4byte DAT_06057F00
.L_main_VAR_0602603C_060537C0:
    .4byte main_VAR_0602603C
.L_pool_060537C4:
    .4byte 0x00008000
.L_pool_060537C8:
    .4byte 0x0000BC05
.L_pool_060537CC:
    .4byte 0x0000BC00
.L_main_FUN_06016ACC_060537D0:
    .4byte main_FUN_06016ACC
