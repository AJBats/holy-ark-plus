/* FUN_0604AB24: the disc's 0604AB24-0604AD3B
 * Nothing in the program leads here. */
    .global FUN_0604AB24
FUN_0604AB24:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r5, r14
    exts.w r4, r11
    mov #0x0, r9
    mov #0x0, r10
    mov.l .L_FUN_0604A784_0604AC64, r1
    jsr @r1
    mov r11, r4
    mov r9, r8
    mov.l .L_main_DAT_0601F51C_0604AC68, r12
    mov.l .L_VAR_0604C680_0604AC6C, r13
.L_0604AB4A:
    mov.l .L_main_FUN_06014E38_0604AC70, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_0604AC74, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0604AC78, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604AC5A, r1
    and r2, r1
    tst r1, r1
    bt .L_0604AB66
    bra .L_0604ACC8
    nop
.L_0604AB66:
    mov.w .L_wpool_0604AC5C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604AB72
    bra .L_0604ACCA
    nop
.L_0604AB72:
    mov.w @r12, r1
    mov.w .L_wpool_0604AC5E, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0604AB84
    tst r9, r9
    bt .L_0604AB84
    mov #0x0, r9
    mov #0x1, r10
.L_0604AB84:
    mov.w @r12, r1
    mov.w .L_wpool_0604AC60, r2
    and r2, r1
    tst r1, r1
    bt .L_0604AB98
    mov r9, r0
    cmp/eq #0x1, r0
    bt .L_0604AB98
    mov #0x1, r9
    mov r9, r10
.L_0604AB98:
    mov.w @r12, r1
    mov.l .L_pool_0604AC7C, r2
    and r2, r1
    tst r1, r1
    bt .L_0604ABAC
    mov r9, r0
    cmp/eq #0x2, r0
    bt .L_0604ABAC
    mov #0x2, r9
    mov #0x1, r10
.L_0604ABAC:
    mov.w @r12, r1
    mov.w .L_wpool_0604AC62, r2
    and r2, r1
    tst r1, r1
    bt .L_0604ABC0
    mov r9, r0
    cmp/eq #0x3, r0
    bt .L_0604ABC0
    mov #0x3, r9
    mov #0x1, r10
.L_0604ABC0:
    tst r10, r10
    bt .L_0604ABCE
    mov #0x0, r10
    mov.l .L_FUN_0604A674_0604AC80, r1
    mov r9, r5
    jsr @r1
    mov r11, r4
.L_0604ABCE:
    mov #0x0, r2
    mov #0x0, r5
    mov.l .L_pool_0604AC84, r3
    mov #0x3, r6
    mov r2, r0
.L_0604ABD8:
    shll2 r0
    mov.l @(r0, r13), r7
    tst r7, r7
    bt/s .L_0604ABF6
    mov r2, r1
    mov r7, r1
    add #0x58, r1
    mov.l r5, @r1
    mov r7, r1
    add #0x5C, r1
    mov.l r3, @r1
    mov r7, r1
    add #0x60, r1
    mov.l r3, @r1
    mov r2, r1
.L_0604ABF6:
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_0604ABD8
    mov r2, r0
    mov r9, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r13), r7
    mov r8, r2
    mov r7, r3
    mov.l .L_pool_0604AC88, r1
    dmuls.l r1, r8
    add #0x5C, r3
    mov r8, r0
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    mov r8, r1
    sub r2, r1
    exts.w r1, r1
    shll2 r1
    mov.l .L_DAT_0604B91C_0604AC8C, r2
    add r2, r1
    mov.l @r1, r2
    cmp/eq #0x14, r0
    mov.l r2, @r3
    mov r7, r2
    mov.l @r1, r1
    add #0x60, r2
    mov.l r1, @r2
    mov r7, r2
    add #0x58, r2
    mov.l .L_pool_0604AC90, r1
    bt/s .L_0604AC54
    mov.l r1, @r2
    mov r8, r1
    add #0x1, r1
    bra .L_0604AC56
    exts.w r1, r1
.L_0604AC54:
    mov #0x0, r1
.L_0604AC56:
    bra .L_0604AB4A
    mov r1, r8
.L_wpool_0604AC5A:
    .2byte 0x0100
.L_wpool_0604AC5C:
    .2byte 0x0600
.L_wpool_0604AC5E:
    .2byte 0x1000
.L_wpool_0604AC60:
    .2byte 0x4000
.L_wpool_0604AC62:
    .2byte 0x2000
    .balign 4
.L_FUN_0604A784_0604AC64:
    .4byte FUN_0604A784
.L_main_DAT_0601F51C_0604AC68:
    .4byte main_DAT_0601F51C
.L_VAR_0604C680_0604AC6C:
    .4byte VAR_0604C680
.L_main_FUN_06014E38_0604AC70:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_0604AC74:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0604AC78:
    .4byte main_DAT_0601F516
.L_pool_0604AC7C:
    .4byte 0x00008000
.L_FUN_0604A674_0604AC80:
    .4byte FUN_0604A674
.L_pool_0604AC84:
    .4byte 0x00010000
.L_pool_0604AC88:
    .4byte 0x66666667
.L_DAT_0604B91C_0604AC8C:
    .4byte DAT_0604B91C
.L_pool_0604AC90:
    .4byte 0xFFFC0000
.L_0604AC94:
    mov.l .L_x02_slot_18_0604AD1C, r1
    mov.l .L_VAR_0604C670_0604AD20, r8
    mov.l @r8, r4
    mov #0x1E, r6
    mov.l @r1, r1
    mov #0xF, r5
    jsr @r1
    mov.l r1, @r15
    mov.l .L_FUN_0604A228_0604AD24, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_13_0604AD28, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x02_slot_20_0604AD2C, r1
    mov.l @r1, r1
    mov.l @r8, r4
    jsr @r1
    mov.l r1, @r15
    mov r9, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604ACD6
    mov #-0x1, r0
    bra .L_0604AD06
    add #0x4, r15
.L_0604ACC8:
    mov #-0x1, r9
.L_0604ACCA:
    mov.w .L_wpool_0604AD18, r4
    mov.l .L_main_FUN_06015A90_0604AD30, r1
    jsr @r1
    nop
    bra .L_0604AC94
    mov #0x4, r7
.L_0604ACD6:
    mov.l .L_FUN_0604A27C_0604AD34, r1
    jsr @r1
    nop
    cmp/pz r11
    bt/s .L_0604ACE4
    mov r11, r1
    add #0x7, r1
.L_0604ACE4:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r11
    mov r11, r1
    exts.w r1, r1
    shll2 r1
    add r9, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0604B724_0604AD38, r1
    mov.w @(r0, r1), r1
    mov.w r1, @r14
    mov r9, r0
    add #0x4, r15
.L_0604AD06:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AD18:
    .2byte 0x0081
    .2byte 0x0000
    .balign 4
.L_x02_slot_18_0604AD1C:
    .4byte x02_slot_18
.L_VAR_0604C670_0604AD20:
    .4byte VAR_0604C670
.L_FUN_0604A228_0604AD24:
    .4byte FUN_0604A228
.L_x02_slot_13_0604AD28:
    .4byte x02_slot_13
.L_x02_slot_20_0604AD2C:
    .4byte x02_slot_20
.L_main_FUN_06015A90_0604AD30:
    .4byte main_FUN_06015A90
.L_FUN_0604A27C_0604AD34:
    .4byte FUN_0604A27C
.L_DAT_0604B724_0604AD38:
    .4byte DAT_0604B724
