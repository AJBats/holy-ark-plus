/* FUN_0605352C: the disc's 0605352C-060535F3 */
    .global FUN_0605352C
FUN_0605352C:
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x1F, r8
    mov.l .L_DAT_06054E60_060535DC, r0
    mov #0x1C, r4
    mov.l .L_DAT_06055400_060535E0, r5
    mov #0x1, r6
.L_0605353A:
    muls.w r4, r7
    mov r7, r3
    sts macl, r1
    add r0, r1
    add #0x18, r1
    mov.b r6, @r1
    mov #0x14, r1
    muls.w r1, r7
    add r3, r3
    sts macl, r2
    add r5, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r1
    add #0xE, r1
    add #0x1, r3
    mov.w r3, @r1
    mov r2, r1
    add #0x10, r1
    mov.w r3, @r1
    add #0x12, r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r8, r7
    bf/s .L_0605353A
    mov.w r3, @r2
    mov.l .L_DAT_06056320_060535E4, r2
    mov.l .L_DAT_06055800_060535E8, r1
    mov.l r1, @r2
    mov #0x40, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06055400_060535E0, r1
    mov.l r1, @(8, r2)
    mov #0x20, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06055680_060535EC, r1
    mov.l r1, @(16, r2)
    mov #0x0, r7
    mov #0x1F, r4
    mov r1, r5
    mov #0xC, r1
.L_06053590:
    muls.w r1, r7
    sts macl, r0
    mov.b r6, @(r0, r5)
    sts macl, r2
    add r5, r2
    mov r2, r1
    add #0x1, r1
    mov.b r6, @r1
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_060535D8, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_060535DA, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602190E_060535F0, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x6, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r4, r7
    bf/s .L_06053590
    mov #0xC, r1
    rts
    mov.l @r15+, r8
.L_wpool_060535D8:
    .2byte 0x0487
.L_wpool_060535DA:
    .2byte 0xC210
    .balign 4
.L_DAT_06054E60_060535DC:
    .4byte DAT_06054E60
.L_DAT_06055400_060535E0:
    .4byte DAT_06055400
.L_DAT_06056320_060535E4:
    .4byte DAT_06056320
.L_DAT_06055800_060535E8:
    .4byte DAT_06055800
.L_DAT_06055680_060535EC:
    .4byte DAT_06055680
.L_main_VAR_0602190E_060535F0:
    .4byte main_VAR_0602190E
