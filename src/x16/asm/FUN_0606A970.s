/* FUN_0606A970: the disc's 0606A970-0606AB43 */
    .global FUN_0606A970
FUN_0606A970:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r10
    mov r5, r9
    mov r10, r8
    mov.l .L_VAR_060743C4_0606AB18, r1
    mov.l @r1, r1
    mov.l .L_pool_0606AB1C, r2
    cmp/eq r2, r1
    bt/s .L_0606A99A
    add #0x30, r8
    mov.w .L_wpool_0606AAF6, r4
    bra .L_0606AADA
    nop
.L_0606A99A:
    mov #0x0, r0
    mov #0x1F, r7
    mov.l .L_VAR_06074454_0606AB20, r5
    mov.l .L_DAT_0606BCB0_0606AB24, r6
    mov.l @r5, r3
    mov r6, r2
.L_0606A9A6:
    mov.l @r2, r1
    and r3, r1
    tst r1, r1
    bt/s .L_0606A9BA
    cmp/eq #0x20, r0
    add #0x1, r0
    cmp/hi r7, r0
    bf/s .L_0606A9A6
    add #0x4, r2
    cmp/eq #0x20, r0
.L_0606A9BA:
    bf .L_0606A9C2
    mov.w .L_wpool_0606AAF8, r4
    bra .L_0606AADA
    nop
.L_0606A9C2:
    mov.l @(12, r9), r4
    mov.w .L_wpool_0606AAFA, r1
    and r4, r1
    tst r1, r1
    bt .L_0606A9D0
    bra .L_0606AAD8
    or r0, r0
.L_0606A9D0:
    mov.l .L_main_FUN_0601F1B0_0606AB28, r1
    jsr @r1
    mov #0x1, r12
    cmp/hi r12, r4
    bt/s .L_0606A9E2
    mov #0x10, r1
    mov.w .L_wpool_0606AAFC, r4
    bra .L_0606AADA
    nop
.L_0606A9E2:
    cmp/hi r1, r4
    bt/s .L_0606AAD8
    shll2 r0
    mov r0, r11
    mov.l @(r0, r6), r1
    mov r10, r4
    or r3, r1
    mov.l r1, @r5
    mov.l .L_VAR_060743D0_0606AB2C, r1
    add r1, r11
    mov.l r10, @r11
    mov.w .L_wpool_0606AAFE, r6
    mov.l .L_main_FUN_0601F284_0606AB30, r0
    jsr @r0
    mov #0x0, r5
    mov r10, r2
    add #0x4, r2
    mov r9, r1
    mov.l @r1+, r13
    mov.l r13, @r2
    add #0x4, r2
    mov.l @r1+, r13
    mov.l r13, @r2
    add #0x4, r2
    mov.l @r1+, r13
    mov.l r13, @r2
    add #0x4, r2
    mov.l @r1+, r13
    mov.l r13, @r2
    add #0x4, r2
    mov.l @r1+, r13
    mov.l r13, @r2
    add #0x4, r2
    mov.l @r1+, r13
    mov.l r13, @r2
    add #0x4, r2
    mov.l @r1+, r13
    mov.l r13, @r2
    add #0x4, r2
    mov.l @r1+, r13
    mov.l r13, @r2
    add #0x4, r2
    mov.l @r1+, r13
    mov.l r13, @r2
    add #0x4, r2
    mov.l @r1+, r13
    mov.l r13, @r2
    mov.l @r1, r1
    mov.l r1, @(4, r2)
    mov.l .L_FUN_0606A904_0606AB34, r1
    jsr @r1
    mov r11, r4
    mov #0x0, r13
    mov.l r13, @(4, r8)
    mov.l r13, @(8, r8)
    mov.l r13, @(12, r8)
    mov.l r12, @(16, r8)
    mov #0x2, r13
    mov.l r13, @(24, r8)
    mov.l r12, @(28, r8)
    mov #0x0, r13
    mov.l r13, @(60, r8)
    mov r8, r1
    add #0x40, r1
    mov.l r13, @r1
    mov r8, r1
    add #0x48, r1
    mov r8, r3
    mov.l @r9, r13
    add #0x44, r3
    mov.l r13, @r1
    mov r8, r1
    add #0x4C, r1
    mov.l @r9, r13
    mov.w .L_wpool_0606AB00, r0
    mov.l r13, @r1
    mov.l @r9, r1
    mov.w .L_wpool_0606AB02, r5
    mov.l @(4, r9), r2
    add r2, r1
    mov.l r1, @r3
    mov r8, r1
    add #0x60, r1
    mov #0x0, r13
    mov.l r13, @r1
    mov r8, r1
    add #0x64, r1
    mov.l r13, @r1
    mov.l r13, @(r0, r8)
    mov.w .L_wpool_0606AB04, r0
    mov.l r13, @(r0, r8)
    mov r8, r1
    add #0x68, r1
    mov.l r13, @r1
    mov r8, r1
    add #0x6C, r1
    mov.l r13, @r1
    mov r8, r1
    add #0x70, r1
    mov.l r13, @r1
    mov r8, r1
    add #0x74, r1
    mov.l r13, @r1
    mov.w .L_wpool_0606AB06, r0
    mov.l r13, @(r0, r8)
    mov.w .L_wpool_0606AB08, r0
    mov.l r13, @(r0, r8)
    mov.w .L_wpool_0606AB0A, r0
    mov.l r13, @(r0, r8)
    mov.w .L_wpool_0606AB0C, r0
    mov.l r13, @(r0, r8)
    mov.w .L_wpool_0606AB0E, r0
    mov.l r13, @(r0, r8)
    mov.w .L_wpool_0606AB10, r0
    mov.l r13, @(r0, r8)
    mov.w .L_wpool_0606AB12, r0
    mov.l .L_FUN_0606CA7C_0606AB38, r13
    mov.l r13, @(r0, r8)
    mov.l .L_FUN_0606A618_0606AB3C, r1
    jsr @r1
    mov r11, r4
    bra .L_0606AAE2
    mov r11, r0
.L_0606AAD8:
    mov.w .L_wpool_0606AB14, r4
.L_0606AADA:
    mov.l .L_FUN_0606A5B4_0606AB40, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0606AAE2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606AAF6:
    .2byte 0x0103
.L_wpool_0606AAF8:
    .2byte 0x0101
.L_wpool_0606AAFA:
    .2byte 0x0FFF
.L_wpool_0606AAFC:
    .2byte 0x0304
.L_wpool_0606AAFE:
    .2byte 0x01D0
.L_wpool_0606AB00:
    .2byte 0x0080
.L_wpool_0606AB02:
    .2byte 0x0400
.L_wpool_0606AB04:
    .2byte 0x0158
.L_wpool_0606AB06:
    .2byte 0x008C
.L_wpool_0606AB08:
    .2byte 0x0140
.L_wpool_0606AB0A:
    .2byte 0x0144
.L_wpool_0606AB0C:
    .2byte 0x0148
.L_wpool_0606AB0E:
    .2byte 0x014C
.L_wpool_0606AB10:
    .2byte 0x0150
.L_wpool_0606AB12:
    .2byte 0x0138
.L_wpool_0606AB14:
    .2byte 0x0305
    .2byte 0x0000
    .balign 4
.L_VAR_060743C4_0606AB18:
    .4byte VAR_060743C4
.L_pool_0606AB1C:
    .4byte 0x12345678
.L_VAR_06074454_0606AB20:
    .4byte VAR_06074454
.L_DAT_0606BCB0_0606AB24:
    .4byte DAT_0606BCB0
.L_main_FUN_0601F1B0_0606AB28:
    .4byte main_FUN_0601F1B0
.L_VAR_060743D0_0606AB2C:
    .4byte VAR_060743D0
.L_main_FUN_0601F284_0606AB30:
    .4byte main_FUN_0601F284
.L_FUN_0606A904_0606AB34:
    .4byte FUN_0606A904
.L_FUN_0606CA7C_0606AB38:
    .4byte FUN_0606CA7C
.L_FUN_0606A618_0606AB3C:
    .4byte FUN_0606A618
.L_FUN_0606A5B4_0606AB40:
    .4byte FUN_0606A5B4
