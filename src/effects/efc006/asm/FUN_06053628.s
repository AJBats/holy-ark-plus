/* FUN_06053628: the disc's 06053628-060536F3 */
    .global FUN_06053628
FUN_06053628:
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x7F, r8
    mov.l .L_DAT_06055890_060536DC, r0
    mov #0x1C, r4
    mov.l .L_DAT_06057500_060536E0, r5
    mov #0x1, r6
.L_06053636:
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
    bf/s .L_06053636
    mov.w r3, @r2
    mov.l .L_DAT_06054510_060536E4, r2
    mov.l .L_DAT_060546D0_060536E8, r1
    mov.l r1, @r2
    mov.w .L_wpool_060536D4, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06057500_060536E0, r1
    mov.l r1, @(8, r2)
    mov.w .L_wpool_060536D6, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06056900_060536EC, r1
    mov.l r1, @(16, r2)
    mov #0x0, r7
    mov #0x7F, r4
    mov r1, r5
    mov #0xC, r1
.L_0605368C:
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
    mov.w .L_wpool_060536D8, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_060536DA, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602190E_060536F0, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x6, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r4, r7
    bf/s .L_0605368C
    mov #0xC, r1
    rts
    mov.l @r15+, r8
.L_wpool_060536D4:
    .2byte 0x0100
.L_wpool_060536D6:
    .2byte 0x0080
.L_wpool_060536D8:
    .2byte 0x0487
.L_wpool_060536DA:
    .2byte 0xC210
    .balign 4
.L_DAT_06055890_060536DC:
    .4byte DAT_06055890
.L_DAT_06057500_060536E0:
    .4byte DAT_06057500
.L_DAT_06054510_060536E4:
    .4byte DAT_06054510
.L_DAT_060546D0_060536E8:
    .4byte DAT_060546D0
.L_DAT_06056900_060536EC:
    .4byte DAT_06056900
.L_main_VAR_0602190E_060536F0:
    .4byte main_VAR_0602190E
