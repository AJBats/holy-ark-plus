/* FUN_060683A4: the disc's 060683A4-06068473 */
    .global FUN_060683A4
FUN_060683A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r8
    exts.w r8, r8
    mov r10, r2
    add #0xC, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov r10, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_FUN_0606C1EC_0606845C, r1
    mov #0x4C, r6
    jsr @r1
    mov #0x30, r5
    mov r8, r0
    add r0, r0
    mov.l .L_VAR_06079B60_06068460, r1
    mov.w @(r0, r1), r8
    mov #0x7, r1
    cmp/hi r1, r8
    bt/s .L_06068408
    mov r8, r1
    add r1, r1
    mova DAT_060683E8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060683E8:
DAT_060683E8:
    .2byte .L_060683F8 - .L_base_060683E8
    .2byte .L_060683FE - .L_base_060683E8
    .2byte .L_060683F8 - .L_base_060683E8
    .2byte .L_060683F8 - .L_base_060683E8
    .2byte .L_060683FE - .L_base_060683E8
    .2byte .L_060683F8 - .L_base_060683E8
    .2byte .L_060683F8 - .L_base_060683E8
    .2byte .L_060683FE - .L_base_060683E8
.L_060683F8:
    mov.l .L_pool_06068464, r1
    bra .L_06068408
    mov.l @r1, r11
.L_060683FE:
    mov.l .L_pool_06068464, r1
    mov.l @r1, r2
    mov.w .L_wpool_06068458, r1
    mov r2, r11
    add r1, r11
.L_06068408:
    mov r10, r9
    add #0xC, r9
    mov #0x8, r1
    mov.w r1, @r9
    mov r10, r8
    add #0xE, r8
    mov #0x0, r1
    mov.w r1, @r8
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_06068468, r1
    mov r11, r7
    mov #0x50, r6
    mov #0x30, r5
    jsr @r1
    mov r10, r4
    mov #0x7, r1
    mov.w r1, @r9
    mov #0x50, r1
    mov.w r1, @r8
    mov.l .L_DAT_06065018_0606846C, r2
    mov.w .L_wpool_0606845A, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0xC, r6
    mov.l @r2, r0
    jsr @r0
    mov r10, r4
    mov.l .L_DAT_06065024_06068470, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06068458:
    .2byte 0x0F00
.L_wpool_0606845A:
    .2byte 0x0273
    .balign 4
.L_FUN_0606C1EC_0606845C:
    .4byte FUN_0606C1EC
.L_VAR_06079B60_06068460:
    .4byte VAR_06079B60
.L_pool_06068464:
    .4byte 0x00200030
.L_FUN_0606C384_06068468:
    .4byte FUN_0606C384
.L_DAT_06065018_0606846C:
    .4byte DAT_06065018
.L_DAT_06065024_06068470:
    .4byte DAT_06065024
