/* FUN_0604E8D8: the disc's 0604E8D8-0604EA17 */
    .global FUN_0604E8D8
FUN_0604E8D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_FUN_06050558_0604E9D8, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r2
    mov #0x3, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0604E95E
    mov r2, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0604E8FE
    mov #0x1, r8
.L_0604E8FE:
    mov r1, r0
    cmp/eq #0x3, r0
    bf .L_0604E90C
    mov.l .L_main_FUN_060054E0_0604E9DC, r0
    jsr @r0
    mov #0x1, r8
    and r0, r8
.L_0604E90C:
    mov.l .L_FUN_0605071C_0604E9E0, r0
    jsr @r0
    mov #0x1, r4
    tst r0, r0
    bf/s .L_0604E91E
    mov #0x19, r9
    mov.l .L_DAT_06050ED0_0604E9E4, r1
    bra .L_0604E920
    mov #0x64, r9
.L_0604E91E:
    mov.l .L_DAT_0605106C_0604E9E8, r1
.L_0604E920:
    tst r8, r8
    bt/s .L_0604E948
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FF9C_0604E9EC, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x1, r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E95E
    add #0x8, r15
    mov.l .L_pool_0604E9F0, r11
    mov.l .L_FUN_06050844_0604E9F4, r0
    mov r9, r6
    bra .L_0604E970
    mov #0x8, r5
.L_0604E948:
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FF9C_0604E9EC, r0
    mov #0x0, r7
    movt r5
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E962
    add #0x8, r15
.L_0604E95E:
    bra .L_0604E9BE
    mov #-0x1, r0
.L_0604E962:
    mov.w .L_wpool_0604E9CA, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_pool_0604E9F8, r11
    mov.l .L_FUN_06050844_0604E9F4, r0
    mov r9, r6
    mov #0x4, r5
.L_0604E970:
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_19_0604E9FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_06004190_0604EA00, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604EA04, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604E9CC, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E9CE, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604E9D0, r0
    mov.l .L_main_FUN_06005380_0604EA08, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604E9D2, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604EA0C, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604E9D4, r1
    mov r8, r7
    add r1, r7
    mov.l .L_main_FUN_06005254_0604EA10, r0
    mov r11, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604EA14, r0
    jsr @r0
    nop
    mov r10, r0
.L_0604E9BE:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E9CA:
    .2byte 0x008A
.L_wpool_0604E9CC:
    .2byte 0x00D0
.L_wpool_0604E9CE:
    .2byte 0x00CC
.L_wpool_0604E9D0:
    .2byte 0x00C8
.L_wpool_0604E9D2:
    .2byte 0x00DC
.L_wpool_0604E9D4:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_FUN_06050558_0604E9D8:
    .4byte FUN_06050558
.L_main_FUN_060054E0_0604E9DC:
    .4byte main_FUN_060054E0
.L_FUN_0605071C_0604E9E0:
    .4byte FUN_0605071C
.L_DAT_06050ED0_0604E9E4:
    .4byte DAT_06050ED0
.L_DAT_0605106C_0604E9E8:
    .4byte DAT_0605106C
.L_FUN_0604FF9C_0604E9EC:
    .4byte FUN_0604FF9C
.L_pool_0604E9F0:
    .4byte 0xFF600000
.L_FUN_06050844_0604E9F4:
    .4byte FUN_06050844
.L_pool_0604E9F8:
    .4byte 0x00A00000
.L_x03_slot_19_0604E9FC:
    .4byte x03_slot_19
.L_main_FUN_06004190_0604EA00:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604EA04:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EA08:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EA0C:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604EA10:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EA14:
    .4byte main_FUN_060041C4
