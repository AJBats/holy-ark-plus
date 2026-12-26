/* FUN_06059FF0: the disc's 06059FF0-0605A18B */
    .global FUN_06059FF0
FUN_06059FF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l .L_VAR_060A9938_0605A148, r1
    mov.l @r1, r1
    mov r4, r10
    mov.l @(16, r1), r4
    cmp/eq r10, r4
    bf/s .L_0605A012
    mov #0x1, r0
    bra .L_0605A12E
    or r0, r0
.L_0605A012:
    mov r4, r9
    tst r9, r9
    bt/s .L_0605A0C4
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0605A14C, r0
    jsr @r0
    mov r14, r4
    mov r0, r11
    mov.l .L_FUN_06059F8C_0605A150, r1
    jsr @r1
    mov r11, r4
    mov r9, r8
    add #0x38, r8
    mov.w @r8, r0
    and #0x12, r0
    cmp/eq #0x2, r0
    bf .L_0605A04C
    mov.l .L_FUN_0605C158_0605A154, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bt .L_0605A046
    mov.l .L_FUN_06059DFC_0605A158, r0
    jsr @r0
    mov r2, r4
.L_0605A046:
    mov.w @r8, r0
    or #0x10, r0
    mov.w r0, @r8
.L_0605A04C:
    mov.l @(52, r9), r4
    cmp/pz r4
    bf .L_0605A064
    mov.l .L_main_FUN_0601C720_0605A15C, r0
    jsr @r0
    nop
    mov #-0x1, r7
    mov.l r7, @(52, r9)
    mov.l .L_main_FUN_0601DC58_0605A160, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
.L_0605A064:
    mov.l @(24, r9), r1
    mov.w .L_wpool_0605A140, r2
    cmp/eq r2, r1
    bt/s .L_0605A072
    tst r11, r11
    mov.w .L_wpool_0605A142, r7
    mov.l r7, @(24, r9)
.L_0605A072:
    bf/s .L_0605A0C4
    tst r9, r9
    mov.l @(16, r9), r8
    tst r8, r8
    bt/s .L_0605A090
    mov r9, r1
    mov.l .L_main_FUN_0601B2F8_0605A164, r1
    mov.l @(16, r8), r4
    jsr @r1
    mov #-0x1, r5
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov #0x0, r7
    mov.l r7, @(52, r1)
    mov r9, r1
.L_0605A090:
    add #0x38, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_0605A0B6
    mov r9, r2
    mov.l .L_FUN_06058F64_0605A168, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0605C058_0605A16C, r0
    jsr @r0
    nop
    mov.l @(20, r9), r1
    cmp/gt r8, r1
    bt/s .L_0605A0B4
    mov.l r0, @r14
    mov.l r0, @(20, r9)
.L_0605A0B4:
    mov r9, r2
.L_0605A0B6:
    add #0x38, r2
    mov.l .L_pool_0605A170, r3
    mov.w @r2, r1
    mov #0x0, r9
    and r3, r1
    mov.w r1, @r2
    tst r9, r9
.L_0605A0C4:
    bf/s .L_0605A12E
    mov #0x0, r0
    tst r10, r10
    bt .L_0605A126
    mov.l @(52, r10), r1
    cmp/pz r1
    bt .L_0605A0EA
    mov.l .L_main_FUN_0601C6EC_0605A174, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605A0DE
    mov.l r0, @(52, r10)
.L_0605A0DE:
    mov.l .L_FUN_06059F34_0605A178, r4
    mov.l .L_main_FUN_0601DC58_0605A160, r1
    jsr @r1
    mov r10, r5
    mov.l @(52, r10), r1
    cmp/pz r1
.L_0605A0EA:
    bf .L_0605A120
    mov.l @(4, r10), r1
    tst r1, r1
    bt .L_0605A0F8
    mov.l @(20, r1), r1
    bra .L_0605A0FA
    mov.l @(40, r1), r4
.L_0605A0F8:
    mov.w .L_wpool_0605A144, r4
.L_0605A0FA:
    mov.l .L_main_FUN_0601C87C_0605A17C, r0
    jsr @r0
    mov.l @(52, r10), r5
    mov.l .L_main_FUN_0601D12C_0605A180, r0
    jsr @r0
    nop
    mov r0, r2
    tst r2, r2
    bt .L_0605A112
    mov.l .L_FUN_06058F94_0605A184, r1
    jsr @r1
    mov r2, r4
.L_0605A112:
    mov r10, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0605A188, r3
    and r3, r1
    bra .L_0605A126
    mov.w r1, @r2
.L_0605A120:
    mov.l .L_FUN_06059DFC_0605A158, r0
    jsr @r0
    mov #-0x14, r4
.L_0605A126:
    mov.l .L_VAR_060A9938_0605A148, r1
    mov.l @r1, r1
    mov #0x1, r0
    mov.l r10, @(16, r1)
.L_0605A12E:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A140:
    .2byte 0x0100
.L_wpool_0605A142:
    .2byte 0x0101
.L_wpool_0605A144:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_VAR_060A9938_0605A148:
    .4byte VAR_060A9938
.L_main_FUN_0601A5F4_0605A14C:
    .4byte main_FUN_0601A5F4
.L_FUN_06059F8C_0605A150:
    .4byte FUN_06059F8C
.L_FUN_0605C158_0605A154:
    .4byte FUN_0605C158
.L_FUN_06059DFC_0605A158:
    .4byte FUN_06059DFC
.L_main_FUN_0601C720_0605A15C:
    .4byte main_FUN_0601C720
.L_main_FUN_0601DC58_0605A160:
    .4byte main_FUN_0601DC58
.L_main_FUN_0601B2F8_0605A164:
    .4byte main_FUN_0601B2F8
.L_FUN_06058F64_0605A168:
    .4byte FUN_06058F64
.L_FUN_0605C058_0605A16C:
    .4byte FUN_0605C058
.L_pool_0605A170:
    .4byte 0x0000FFC9
.L_main_FUN_0601C6EC_0605A174:
    .4byte main_FUN_0601C6EC
.L_FUN_06059F34_0605A178:
    .4byte FUN_06059F34
.L_main_FUN_0601C87C_0605A17C:
    .4byte main_FUN_0601C87C
.L_main_FUN_0601D12C_0605A180:
    .4byte main_FUN_0601D12C
.L_FUN_06058F94_0605A184:
    .4byte FUN_06058F94
.L_pool_0605A188:
    .4byte 0x0000FFD9
