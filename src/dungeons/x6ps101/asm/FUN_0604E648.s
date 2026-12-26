/* FUN_0604E648: the disc's 0604E648-0604E787 */
    .global FUN_0604E648
FUN_0604E648:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_FUN_0604F758_0604E748, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604E6CE
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604E66E
    mov #0x1, r8
.L_0604E66E:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604E67C
    mov.l .L_main_FUN_060054E0_0604E74C, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
.L_0604E67C:
    mov.l .L_FUN_0604F91C_0604E750, r0
    jsr @r0
    mov #0x1, r4
    tst r0, r0
    bf/s .L_0604E68E
    mov #0x19, r9
    mov.l .L_DAT_0604FF74_0604E754, r1
    bra .L_0604E690
    mov #0x64, r9
.L_0604E68E:
    mov.l .L_DAT_06050110_0604E758, r1
.L_0604E690:
    tst r8, r8
    bt/s .L_0604E6B8
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F19C_0604E75C, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x1, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E6CE
    add #0x8, r15
    mov.l .L_pool_0604E760, r11
    mov.l .L_FUN_0604FA44_0604E764, r0
    mov r9, r6
    bra .L_0604E6E0
    mov #0x8, r5
.L_0604E6B8:
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604F19C_0604E75C, r0
    mov #0x0, r7
    movt r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E6D2
    add #0x8, r15
.L_0604E6CE:
    bra .L_0604E72E
    mov #-0x1, r0
.L_0604E6D2:
    mov.w .L_wpool_0604E73A, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_pool_0604E768, r11
    mov.l .L_FUN_0604FA44_0604E764, r0
    mov r9, r6
    mov #0x4, r5
.L_0604E6E0:
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604E76C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604E770, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604E774, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604E73C, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E73E, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604E740, r0
    mov.l .L_main_FUN_06005380_0604E778, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604E742, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604E77C, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604E744, r1
    mov r8, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_0604E780, r0
    mov r11, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604E784, r0
    jsr @r0
    nop
    mov r10, r0
.L_0604E72E:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E73A:
    .2byte 0x008A
.L_wpool_0604E73C:
    .2byte 0x00D0
.L_wpool_0604E73E:
    .2byte 0x00CC
.L_wpool_0604E740:
    .2byte 0x00C8
.L_wpool_0604E742:
    .2byte 0x00DC
.L_wpool_0604E744:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_FUN_0604F758_0604E748:
    .4byte FUN_0604F758
.L_main_FUN_060054E0_0604E74C:
    .4byte main_FUN_060054E0
.L_FUN_0604F91C_0604E750:
    .4byte FUN_0604F91C
.L_DAT_0604FF74_0604E754:
    .4byte DAT_0604FF74
.L_DAT_06050110_0604E758:
    .4byte DAT_06050110
.L_FUN_0604F19C_0604E75C:
    .4byte FUN_0604F19C
.L_pool_0604E760:
    .4byte 0xFF600000
.L_FUN_0604FA44_0604E764:
    .4byte FUN_0604FA44
.L_pool_0604E768:
    .4byte 0x00A00000
.L_x03_slot_19_0604E76C:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604E770:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604E774:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604E778:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604E77C:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604E780:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604E784:
    .4byte main_FUN_060041C4
