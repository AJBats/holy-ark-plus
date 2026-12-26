/* FUN_0605A008: the disc's 0605A008-0605A1A3 */
    .global FUN_0605A008
FUN_0605A008:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l .L_VAR_0605F768_0605A160, r1
    mov.l @r1, r1
    mov r4, r10
    mov.l @(16, r1), r4
    cmp/eq r10, r4
    bf/s .L_0605A02A
    mov #0x1, r0
    bra .L_0605A146
    or r0, r0
.L_0605A02A:
    mov r4, r9
    tst r9, r9
    bt/s .L_0605A0DC
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0605A164, r0
    jsr @r0
    mov r14, r4
    mov r0, r11
    mov.l .L_FUN_06059FA4_0605A168, r1
    jsr @r1
    mov r11, r4
    mov r9, r8
    add #0x38, r8
    mov.w @r8, r0
    and #0x12, r0
    cmp/eq #0x2, r0
    bf .L_0605A064
    mov.l .L_FUN_0605C170_0605A16C, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bt .L_0605A05E
    mov.l .L_FUN_06059E14_0605A170, r0
    jsr @r0
    mov r2, r4
.L_0605A05E:
    mov.w @r8, r0
    or #0x10, r0
    mov.w r0, @r8
.L_0605A064:
    mov.l @(52, r9), r4
    cmp/pz r4
    bf .L_0605A07C
    mov.l .L_main_FUN_0601C720_0605A174, r0
    jsr @r0
    nop
    mov #-0x1, r7
    mov.l r7, @(52, r9)
    mov.l .L_main_FUN_0601DC58_0605A178, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
.L_0605A07C:
    mov.l @(24, r9), r1
    mov.w .L_wpool_0605A158, r2
    cmp/eq r2, r1
    bt/s .L_0605A08A
    tst r11, r11
    mov.w .L_wpool_0605A15A, r7
    mov.l r7, @(24, r9)
.L_0605A08A:
    bf/s .L_0605A0DC
    tst r9, r9
    mov.l @(16, r9), r8
    tst r8, r8
    bt/s .L_0605A0A8
    mov r9, r1
    mov.l .L_main_FUN_0601B2F8_0605A17C, r1
    mov.l @(16, r8), r4
    jsr @r1
    mov #-0x1, r5
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov #0x0, r7
    mov.l r7, @(52, r1)
    mov r9, r1
.L_0605A0A8:
    add #0x38, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_0605A0CE
    mov r9, r2
    mov.l .L_FUN_06058F7C_0605A180, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0605C070_0605A184, r0
    jsr @r0
    nop
    mov.l @(20, r9), r1
    cmp/gt r8, r1
    bt/s .L_0605A0CC
    mov.l r0, @r14
    mov.l r0, @(20, r9)
.L_0605A0CC:
    mov r9, r2
.L_0605A0CE:
    add #0x38, r2
    mov.l .L_pool_0605A188, r3
    mov.w @r2, r1
    mov #0x0, r9
    and r3, r1
    mov.w r1, @r2
    tst r9, r9
.L_0605A0DC:
    bf/s .L_0605A146
    mov #0x0, r0
    tst r10, r10
    bt .L_0605A13E
    mov.l @(52, r10), r1
    cmp/pz r1
    bt .L_0605A102
    mov.l .L_main_FUN_0601C6EC_0605A18C, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605A0F6
    mov.l r0, @(52, r10)
.L_0605A0F6:
    mov.l .L_FUN_06059F4C_0605A190, r4
    mov.l .L_main_FUN_0601DC58_0605A178, r1
    jsr @r1
    mov r10, r5
    mov.l @(52, r10), r1
    cmp/pz r1
.L_0605A102:
    bf .L_0605A138
    mov.l @(4, r10), r1
    tst r1, r1
    bt .L_0605A110
    mov.l @(20, r1), r1
    bra .L_0605A112
    mov.l @(40, r1), r4
.L_0605A110:
    mov.w .L_wpool_0605A15C, r4
.L_0605A112:
    mov.l .L_main_FUN_0601C87C_0605A194, r0
    jsr @r0
    mov.l @(52, r10), r5
    mov.l .L_main_FUN_0601D12C_0605A198, r0
    jsr @r0
    nop
    mov r0, r2
    tst r2, r2
    bt .L_0605A12A
    mov.l .L_FUN_06058FAC_0605A19C, r1
    jsr @r1
    mov r2, r4
.L_0605A12A:
    mov r10, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0605A1A0, r3
    and r3, r1
    bra .L_0605A13E
    mov.w r1, @r2
.L_0605A138:
    mov.l .L_FUN_06059E14_0605A170, r0
    jsr @r0
    mov #-0x14, r4
.L_0605A13E:
    mov.l .L_VAR_0605F768_0605A160, r1
    mov.l @r1, r1
    mov #0x1, r0
    mov.l r10, @(16, r1)
.L_0605A146:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A158:
    .2byte 0x0100
.L_wpool_0605A15A:
    .2byte 0x0101
.L_wpool_0605A15C:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_VAR_0605F768_0605A160:
    .4byte VAR_0605F768
.L_main_FUN_0601A5F4_0605A164:
    .4byte main_FUN_0601A5F4
.L_FUN_06059FA4_0605A168:
    .4byte FUN_06059FA4
.L_FUN_0605C170_0605A16C:
    .4byte FUN_0605C170
.L_FUN_06059E14_0605A170:
    .4byte FUN_06059E14
.L_main_FUN_0601C720_0605A174:
    .4byte main_FUN_0601C720
.L_main_FUN_0601DC58_0605A178:
    .4byte main_FUN_0601DC58
.L_main_FUN_0601B2F8_0605A17C:
    .4byte main_FUN_0601B2F8
.L_FUN_06058F7C_0605A180:
    .4byte FUN_06058F7C
.L_FUN_0605C070_0605A184:
    .4byte FUN_0605C070
.L_pool_0605A188:
    .4byte 0x0000FFC9
.L_main_FUN_0601C6EC_0605A18C:
    .4byte main_FUN_0601C6EC
.L_FUN_06059F4C_0605A190:
    .4byte FUN_06059F4C
.L_main_FUN_0601C87C_0605A194:
    .4byte main_FUN_0601C87C
.L_main_FUN_0601D12C_0605A198:
    .4byte main_FUN_0601D12C
.L_FUN_06058FAC_0605A19C:
    .4byte FUN_06058FAC
.L_pool_0605A1A0:
    .4byte 0x0000FFD9
