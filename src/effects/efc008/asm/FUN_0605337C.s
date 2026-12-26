/* FUN_0605337C: the disc's 0605337C-060534AB */
    .global FUN_0605337C
FUN_0605337C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052A68_06053474, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053884_06053478, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_06053434
    mov.l .L_x03_slot_82_0605347C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r11
    mov r0, r10
    mov.l .L_main_FUN_06005254_06053480, r12
.L_060533A2:
    mov.w @r10+, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt .L_06053434
    mov.l .L_x03_slot_96_06053484, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053860_06053488, r5
    jsr @r0
    mov r2, r4
    mov.l .L_FUN_06052194_0605348C, r0
    mov.w .L_wpool_06053458, r4
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bt/s .L_06053434
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0605345A, r1
    mov.w r1, @r2
    mov.w .L_wpool_0605345C, r0
    mov.w .L_wpool_0605345E, r1
    mov.w r1, @(r0, r9)
    mov.l .L_FUN_060525BC_06053490, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_06053460, r1
    mov r9, r8
    add r1, r8
    mov.l .L_DAT_060539A4_06053494, r1
    mov r8, r7
    mov.l .L_pool_06053498, r5
    mov.l @r1, r6
    jsr @r12
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0605349C, r0
    jsr @r0
    nop
    mov.w .L_wpool_06053462, r0
    mov r9, r3
    mov r9, r2
    mov.l @r8, r1
    mov.l .L_DAT_060534C0_060534A0, r5
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06053464, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_06053466, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_06053468, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0605346A, r0
    mov.l r1, @(r0, r9)
    mov.l @r8, r1
    mov.w .L_wpool_0605346C, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_0605346E, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_06053470, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x03_slot_29_060534A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov #0x13, r1
    cmp/gt r1, r11
    bf .L_060533A2
.L_06053434:
    mov.l .L_DAT_06053884_06053478, r3
    mov.l @r3, r2
    mov.w .L_wpool_06053472, r1
    cmp/gt r1, r2
    bt/s .L_06053444
    mov r2, r1
    add #0x1, r1
    mov.l r1, @r3
.L_06053444:
    mov.l .L_FUN_0605214C_060534A8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053458:
    .2byte 0x00F0
.L_wpool_0605345A:
    .2byte 0x012A
.L_wpool_0605345C:
    .2byte 0x0084
.L_wpool_0605345E:
    .2byte 0x148B
.L_wpool_06053460:
    .2byte 0x0094
.L_wpool_06053462:
    .2byte 0x00AC
.L_wpool_06053464:
    .2byte 0x0098
.L_wpool_06053466:
    .2byte 0x00B0
.L_wpool_06053468:
    .2byte 0x009C
.L_wpool_0605346A:
    .2byte 0x00B4
.L_wpool_0605346C:
    .2byte 0x00C8
.L_wpool_0605346E:
    .2byte 0x00CC
.L_wpool_06053470:
    .2byte 0x00D0
.L_wpool_06053472:
    .2byte 0x3FFF
    .balign 4
.L_FUN_06052A68_06053474:
    .4byte FUN_06052A68
.L_DAT_06053884_06053478:
    .4byte DAT_06053884
.L_x03_slot_82_0605347C:
    .4byte x03_slot_82
.L_main_FUN_06005254_06053480:
    .4byte main_FUN_06005254
.L_x03_slot_96_06053484:
    .4byte x03_slot_96
.L_DAT_06053860_06053488:
    .4byte DAT_06053860
.L_FUN_06052194_0605348C:
    .4byte FUN_06052194
.L_FUN_060525BC_06053490:
    .4byte FUN_060525BC
.L_DAT_060539A4_06053494:
    .4byte DAT_060539A4
.L_pool_06053498:
    .4byte 0xFFCE0000
.L_main_FUN_060041C4_0605349C:
    .4byte main_FUN_060041C4
.L_DAT_060534C0_060534A0:
    .4byte DAT_060534C0
.L_x03_slot_29_060534A4:
    .4byte x03_slot_29
.L_FUN_0605214C_060534A8:
    .4byte FUN_0605214C
