/* FUN_0605ED3C: the disc's 0605ED3C-0605EE63 */
    .global FUN_0605ED3C
FUN_0605ED3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    exts.w r6, r10
    mov #0x0, r6
    mov #0x0, r9
    mov.l .L_DAT_06064B98_0605EE54, r8
.L_0605ED50:
    mov #0x0, r3
    cmp/ge r10, r3
    bt/s .L_0605ED88
    mov r9, r1
    add r1, r1
    mov r1, r4
    add r8, r4
    mov r3, r0
.L_0605ED60:
    add r0, r0
    mov.w @(r0, r5), r7
    mov.w @r4, r2
    exts.w r7, r1
    cmp/eq r1, r2
    bf/s .L_0605ED7C
    mov r3, r1
    mov r6, r0
    add r0, r0
    mov.w r7, @(r0, r15)
    mov r6, r1
    add #0x1, r1
    bra .L_0605ED86
    exts.w r1, r6
.L_0605ED7C:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r10, r3
    bf/s .L_0605ED60
    mov r3, r0
.L_0605ED86:
    mov r9, r1
.L_0605ED88:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf .L_0605ED50
    mov #0x0, r9
    cmp/ge r10, r9
    bt .L_0605EDB2
    mov.l .L_FUN_0605AB98_0605EE58, r11
.L_0605ED9A:
    mov r9, r8
    add r8, r8
    add r15, r8
    jsr @r11
    mov.w @r8, r4
    add #0x18, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605ED9A
    mov.w r0, @r8
.L_0605EDB2:
    mov #0x1, r9
    cmp/ge r10, r9
    bt/s .L_0605EDDA
    mov #0x3, r6
    mov r9, r1
.L_0605EDBC:
    add r1, r1
    add r15, r1
    add #0x18, r1
    mov.w @r1, r2
    add r6, r2
    mov.w r2, @r1
    mov r6, r1
    add #0x3, r1
    exts.w r1, r6
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605EDBC
    mov r9, r1
.L_0605EDDA:
    mov r15, r7
    add #0x18, r7
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605EE5C, r1
    mov #0x0, r6
    mov r15, r5
    add #0x4, r5
    jsr @r1
    mov r10, r4
    mov #0x0, r9
    mov #0x0, r8
    cmp/ge r10, r9
    bt/s .L_0605EE16
    add #0x4, r15
    mov r9, r1
.L_0605EDFA:
    add r1, r1
    add r15, r1
    add #0x18, r1
    mov.w @r1, r1
    add r8, r1
    exts.w r1, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605EDFA
    mov r9, r1
    mov #0x0, r9
    cmp/ge r10, r9
.L_0605EE16:
    bt/s .L_0605EE44
    mov #-0x1, r0
    mov.l .L_main_FUN_0601606C_0605EE60, r11
.L_0605EE1C:
    jsr @r11
    mov r8, r4
    mov r0, r2
    mov r9, r1
    add r1, r1
    mov r1, r0
    add r15, r0
    mov r0, r1
    add #0x18, r1
    mov.w @r1, r1
    cmp/ge r1, r2
    bt/s .L_0605EE3A
    mov r9, r1
    bra .L_0605EE44
    mov.w @r0, r0
.L_0605EE3A:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605EE1C
    mov #-0x1, r0
.L_0605EE44:
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06064B98_0605EE54:
    .4byte DAT_06064B98
.L_FUN_0605AB98_0605EE58:
    .4byte FUN_0605AB98
.L_FUN_0605B470_0605EE5C:
    .4byte FUN_0605B470
.L_main_FUN_0601606C_0605EE60:
    .4byte main_FUN_0601606C
