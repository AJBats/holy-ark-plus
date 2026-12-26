/* FUN_06053A00: the disc's 06053A00-06053CDB */
    .global FUN_06053A00
FUN_06053A00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060532A0_06053AA8, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054D10_06053AAC, r2
    mov.l @r2, r1
    mov r1, r3
    add #0x1, r3
    mov.l r3, @r2
    mov.l .L_DAT_06053CDC_06053AB0, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053A7E
    cmp/pl r3
    bf/s .L_06053A7E
    mov #0xA, r1
    cmp/gt r1, r3
    bf .L_06053A4A
    mov.l .L_main_FUN_060054E0_06053AB4, r0
    jsr @r0
    nop
    mov r0, r1
    cmp/pz r0
    bt .L_06053A3C
    add #0x7, r1
.L_06053A3C:
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06053AB8, r2
    mov r1, r7
    bra .L_06053A56
    add r2, r7
.L_06053A4A:
    mov.w .L_wpool_06053AA4, r1
    mul.l r1, r3
    sts macl, r2
    mov.l .L_pool_06053ABC, r1
    mov r2, r7
    add r1, r7
.L_06053A56:
    cmp/pz r7
    bt/s .L_06053A5E
    mov r7, r1
    add #0x3, r1
.L_06053A5E:
    shar r1
    shar r1
    mov.l .L_pool_06053ABC, r4
    mov r4, r6
    sub r1, r6
    mov.w .L_wpool_06053AA6, r1
    mov r7, r5
    add r1, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_06052500_06053AC0, r1
    jsr @r1
    nop
    add #0xC, r15
.L_06053A7E:
    mov.l .L_DAT_06053CDC_06053AB0, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053B26
    mov.l .L_DAT_06054D0C_06053AC4, r1
    mov.l @r1, r3
    mov #0x14, r1
    cmp/gt r1, r3
    bf/s .L_06053A98
    mov #0x0, r4
    mov.l .L_pool_06053ABC, r5
    bra .L_06053B00
    cmp/pz r5
.L_06053A98:
    mov #0x9, r1
    cmp/gt r1, r3
    bt .L_06053AC8
    mov #0x0, r1
    bra .L_06053ACE
    mov r1, r3
.L_wpool_06053AA4:
    .2byte 0x028F
.L_wpool_06053AA6:
    .2byte 0xCCCD
    .balign 4
.L_FUN_060532A0_06053AA8:
    .4byte FUN_060532A0
.L_DAT_06054D10_06053AAC:
    .4byte DAT_06054D10
.L_DAT_06053CDC_06053AB0:
    .4byte DAT_06053CDC
.L_main_FUN_060054E0_06053AB4:
    .4byte main_FUN_060054E0
.L_pool_06053AB8:
    .4byte 0x00011999
.L_pool_06053ABC:
    .4byte 0x00010000
.L_FUN_06052500_06053AC0:
    .4byte FUN_06052500
.L_DAT_06054D0C_06053AC4:
    .4byte DAT_06054D0C
.L_06053AC8:
    mov r3, r1
    add #-0xA, r1
    mov r1, r3
.L_06053ACE:
    shll16 r3
    mov.l .L_pool_06053C74, r1
    mov r3, r7
    dmuls.l r1, r3
    mov.l .L_pool_06053C78, r2
    mov r2, r4
    sts mach, r1
    shar r1
    shar r1
    shll r7
    subc r7, r7
    sub r7, r1
    sub r1, r4
    mov.l .L_pool_06053C7C, r1
    dmuls.l r1, r3
    mov.l .L_pool_06053C80, r2
    mov r2, r5
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    sub r7, r1
    sub r1, r5
    cmp/pz r5
.L_06053B00:
    bt/s .L_06053B06
    mov r5, r1
    add #0x3, r1
.L_06053B06:
    shar r1
    shar r1
    mov.l .L_pool_06053C78, r6
    sub r1, r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_06052500_06053C84, r1
    jsr @r1
    mov r5, r7
    mov.l .L_DAT_06054D0C_06053C88, r2
    mov.l @r2, r1
    add #0xC, r15
    add #0x1, r1
    mov.l r1, @r2
.L_06053B26:
    mov.l .L_main_FUN_0601606C_06053C8C, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_06053B3C
    mov.l .L_DAT_06053CDC_06053C90, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053B3C
    mov #0x0, r3
.L_06053B3C:
    mov.l .L_DAT_06054564_06053C94, r8
    mov.l .L_main_VAR_06021800_06053C98, r2
    mov.l @r8, r10
    mov r8, r11
    mov.l @r2, r1
    add #0x8, r11
    mov.l @r11, r9
    sub r1, r10
    mov.l @(8, r2), r1
    sub r1, r9
    swap.w r10, r1
    exts.w r1, r1
    mul.l r1, r1
    swap.w r9, r2
    exts.w r2, r2
    sts macl, r4
    mul.l r2, r2
    mov.l .L_main_FUN_06006094_06053C9C, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r12
    mov.l .L_main_FUN_060041E2_06053CA0, r0
    jsr @r0
    nop
    mov.l @r11, r6
    mov.l @(4, r8), r5
    mov.l .L_main_FUN_06005380_06053CA4, r1
    jsr @r1
    mov.l @r8, r4
    mov r9, r4
    mov.l .L_main_FUN_0601F1E4_06053CA8, r7
    jsr @r7
    mov r12, r5
    mov r0, r6
    jsr @r7
    mov r10, r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_06053CAC, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
    mov.l .L_pool_06053CB0, r12
    mov.l .L_DAT_0605495C_06053CB4, r9
    mov.l @r9, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf .L_06053C06
    mov r2, r0
    mov.w .L_wpool_06053C64, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt .L_06053C06
    mov.l .L_main_FUN_060054E0_06053CB8, r8
    jsr @r8
    nop
    mov r0, r1
    mov.w .L_wpool_06053C66, r11
    shll2 r1
    mov.l @r9, r2
    add #-0x2, r1
    mov r2, r0
    jsr @r8
    mov.l r1, @(r0, r11)
    mov r0, r1
    mov.w .L_wpool_06053C68, r10
    shll2 r1
    add r12, r1
    add #-0x2, r1
    mov.l @r9, r2
    mov.w .L_wpool_06053C6A, r8
    mov r2, r0
    mov.l r1, @(r0, r10)
    mov.l @r9, r2
    mov.l .L_pool_06053CBC, r1
    mov r2, r0
    mov.l r1, @(r0, r8)
    mov.l @r9, r1
    mov r1, r0
    mov.l @(r0, r8), r6
    mov r1, r7
    mov.l @(r0, r10), r5
    add r11, r7
    mov.l .L_main_FUN_06005254_06053CC0, r0
    jsr @r0
    mov.l @r7, r4
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053C6C, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06053C6E, r3
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053C70, r3
    mov.l r1, @(r0, r3)
.L_06053C06:
    mov #0x0, r9
    mov #0x1, r10
    mov.l .L_x03_slot_29_06053CC4, r11
.L_06053C0C:
    mov.l .L_DAT_06053CDC_06053C90, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053C42
    mov r9, r1
    mov r9, r2
    shll2 r2
    mov.l .L_DAT_06054958_06053CC8, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bf/s .L_06053C42
    mov r9, r1
    mov.l .L_x03_slot_31_06053CCC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06053C42
    mov r9, r1
    mov.l @r11, r0
    mov.l .L_DAT_06053EE4_06053CD0, r5
    jsr @r0
    mov.l @r8, r4
    mov r9, r1
.L_06053C42:
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r10, r9
    bf .L_06053C0C
    mov.l .L_main_FUN_060041C4_06053CD4, r0
    jsr @r0
    nop
    mov.l .L_FUN_0605214C_06053CD8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053C64:
    .2byte 0x00BC
.L_wpool_06053C66:
    .2byte 0x0094
.L_wpool_06053C68:
    .2byte 0x0098
.L_wpool_06053C6A:
    .2byte 0x009C
.L_wpool_06053C6C:
    .2byte 0x00AC
.L_wpool_06053C6E:
    .2byte 0x00B0
.L_wpool_06053C70:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_pool_06053C74:
    .4byte 0x66666667
.L_pool_06053C78:
    .4byte 0x00010000
.L_pool_06053C7C:
    .4byte 0x51EB851F
.L_pool_06053C80:
    .4byte 0x00011999
.L_FUN_06052500_06053C84:
    .4byte FUN_06052500
.L_DAT_06054D0C_06053C88:
    .4byte DAT_06054D0C
.L_main_FUN_0601606C_06053C8C:
    .4byte main_FUN_0601606C
.L_DAT_06053CDC_06053C90:
    .4byte DAT_06053CDC
.L_DAT_06054564_06053C94:
    .4byte DAT_06054564
.L_main_VAR_06021800_06053C98:
    .4byte main_VAR_06021800
.L_main_FUN_06006094_06053C9C:
    .4byte main_FUN_06006094
.L_main_FUN_060041E2_06053CA0:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06053CA4:
    .4byte main_FUN_06005380
.L_main_FUN_0601F1E4_06053CA8:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_06053CAC:
    .4byte main_FUN_060040AA
.L_pool_06053CB0:
    .4byte 0xFFD80000
.L_DAT_0605495C_06053CB4:
    .4byte DAT_0605495C
.L_main_FUN_060054E0_06053CB8:
    .4byte main_FUN_060054E0
.L_pool_06053CBC:
    .4byte 0xFFFB0000
.L_main_FUN_06005254_06053CC0:
    .4byte main_FUN_06005254
.L_x03_slot_29_06053CC4:
    .4byte x03_slot_29
.L_DAT_06054958_06053CC8:
    .4byte DAT_06054958
.L_x03_slot_31_06053CCC:
    .4byte x03_slot_31
.L_DAT_06053EE4_06053CD0:
    .4byte DAT_06053EE4
.L_main_FUN_060041C4_06053CD4:
    .4byte main_FUN_060041C4
.L_FUN_0605214C_06053CD8:
    .4byte FUN_0605214C
