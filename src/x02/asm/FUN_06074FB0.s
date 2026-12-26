/* FUN_06074FB0: the disc's 06074FB0-060752FF */
    .global FUN_06074FB0
FUN_06074FB0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0607510E, r3
    add r3, r15
    mov #0x0, r14
    mov.l .L_main_FUN_06008184_06075124, r8
    mov #0x0, r5
    jsr @r8
    mov #0x3, r4
    mov #0x0, r5
    jsr @r8
    mov #0x2, r4
    mov.l .L_VAR_0607B7D0_06075128, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov #0x0, r11
    mov.w .L_wpool_06075110, r1
    add r15, r1
    mov.w .L_wpool_06075112, r0
    mov.l r1, @(r0, r15)
    mov r11, r1
.L_06074FE6:
    add r1, r1
    mov.l .L_VAR_0607B7D4_0607512C, r2
    add r2, r1
    mov #0x0, r13
    mov.w r13, @r1
    mov.l .L_pool_06075130, r1
    mov.w .L_wpool_06075114, r0
    add r15, r0
    mov r15, r7
    mov #0x63, r6
    mov.l .L_DAT_060792CC_06075134, r5
    mov.l @r1, r1
    mov.w .L_wpool_06075114, r13
    mov.l @(28, r1), r1
    add r15, r13
    mov.l r1, @r0
    mov.l @r13, r13
    jsr @r13
    mov r11, r4
    mov.w .L_wpool_06075116, r13
    add r15, r13
    mov.l r0, @r13
    mov.w .L_wpool_06075116, r0
    mov.w .L_wpool_06075116, r13
    add r15, r13
    mov.l @r13, r13
    add r15, r0
    cmp/pz r13
    bt/s .L_06075028
    mov.l @r0, r1
    mov.w .L_wpool_06075116, r0
    mov.l @(r0, r15), r0
    neg r0, r1
.L_06075028:
    mov.w .L_wpool_06075116, r13
    add r15, r13
    mov.l r1, @r13
    mov.w .L_wpool_06075116, r0
    mov.l @(r0, r15), r0
    mov #0x0, r12
    cmp/ge r0, r12
    bf/s .L_0607503E
    mov #0x28, r1
    bra .L_060751D6
    nop
.L_0607503E:
    mul.l r1, r14
    mov r15, r9
    sts macl, r10
.L_06075044:
    mov r9, r5
    mov.l .L_FUN_06075584_06075138, r13
    jsr @r13
    exts.b r11, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_06075058
    mov r11, r2
    bra .L_06075154
    nop
.L_06075058:
    mov.l .L_pool_0607513C, r1
    mov r10, r8
    add r1, r8
    mov r9, r1
    mov.l @r1+, r2
    mov.l r2, @r8
    mov r8, r2
    mov.l @r1+, r3
    add #0x4, r2
    mov.l r3, @r2
    mov.w @r1+, r3
    add #0x4, r2
    mov.w r3, @r2
    mov.b @r1, r1
    add #0x2, r2
    mov.b r1, @r2
    mov.l .L_pool_06075130, r1
    mov.l @r1, r1
    mov.w .L_wpool_06075112, r0
    mov.l @(24, r9), r4
    add r15, r0
    mov.l @(36, r1), r1
    jsr @r1
    mov.l @r0, r5
    mov r8, r2
    add #0x1E, r2
    mov.w .L_wpool_06075112, r13
    add r15, r13
    mov.l @r13, r0
    mov #0x40, r4
    mov.b @r0, r1
    mov.l .L_FUN_06074F28_06075140, r13
    mov.b r1, @r2
    mov r8, r2
    mov.w .L_wpool_06075118, r1
    mov r15, r0
    mov.b @(r0, r1), r1
    add #0x1F, r2
    mov.b r1, @r2
    mov r8, r2
    mov.w .L_wpool_0607511A, r1
    mov.b @(r0, r1), r1
    add #0x20, r2
    mov.b r1, @r2
    mov r8, r2
    mov.w .L_wpool_0607511C, r1
    mov.b @(r0, r1), r1
    add #0x21, r2
    mov.b r1, @r2
    mov r8, r2
    mov.w .L_wpool_0607511E, r1
    mov.b @(r0, r1), r1
    add #0x22, r2
    jsr @r13
    mov.b r1, @r2
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060750D4
    mov #0x1, r1
    mov.l .L_VAR_0607B7D0_06075128, r2
    mov.b r1, @r2
.L_060750D4:
    mov.w .L_wpool_06075120, r1
    mov.l .L_pool_06075144, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060750E6
    mov #0x1, r1
    mov.l .L_main_VAR_0602189A_06075148, r2
    mov.b r1, @r2
.L_060750E6:
    mov r8, r1
    add #0x1C, r1
    mov #0x0, r13
    mov.b r13, @r1
    mov.l .L_pool_0607514C, r1
    mov r10, r4
    mov.l .L_pool_06075144, r5
    mov.l .L_main_FUN_0601F1D0_06075150, r0
    jsr @r0
    add r1, r4
    mov.w .L_wpool_06075122, r1
    mov.l .L_pool_06075144, r0
    mov.l @(r0, r1), r1
    mov r8, r2
    add #0x1D, r2
    mov.l r1, @(36, r8)
    mov r11, r1
    add #0xA, r1
    bra .L_060751C0
    mov.b r1, @r2
.L_wpool_0607510E:
    .2byte 0xF1F8
.L_wpool_06075110:
    .2byte 0x0DEC
.L_wpool_06075112:
    .2byte 0x0DF4
.L_wpool_06075114:
    .2byte 0x0DFC
.L_wpool_06075116:
    .2byte 0x0E00
.L_wpool_06075118:
    .2byte 0x0DED
.L_wpool_0607511A:
    .2byte 0x0DEE
.L_wpool_0607511C:
    .2byte 0x0DEF
.L_wpool_0607511E:
    .2byte 0x0DF0
.L_wpool_06075120:
    .2byte 0x0B7A
.L_wpool_06075122:
    .2byte 0x0B64
    .balign 4
.L_main_FUN_06008184_06075124:
    .4byte main_FUN_06008184
.L_VAR_0607B7D0_06075128:
    .4byte VAR_0607B7D0
.L_VAR_0607B7D4_0607512C:
    .4byte VAR_0607B7D4
.L_pool_06075130:
    .4byte 0x06000354
.L_DAT_060792CC_06075134:
    .4byte DAT_060792CC
.L_FUN_06075584_06075138:
    .4byte FUN_06075584
.L_pool_0607513C:
    .4byte 0x060A3000
.L_FUN_06074F28_06075140:
    .4byte FUN_06074F28
.L_pool_06075144:
    .4byte 0x060AD000
.L_main_VAR_0602189A_06075148:
    .4byte main_VAR_0602189A
.L_pool_0607514C:
    .4byte 0x060A300C
.L_main_FUN_0601F1D0_06075150:
    .4byte main_FUN_0601F1D0
.L_06075154:
    add r2, r2
    mov.l .L_VAR_0607B7D4_060752D8, r1
    add r1, r2
    mov r10, r8
    mov r10, r4
    mov.w @r2, r1
    mov.l .L_pool_060752DC, r5
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_pool_060752E0, r1
    add r1, r8
    mov r9, r1
    mov.l @r1+, r2
    mov.l .L_main_FUN_0601F1D0_060752E4, r13
    mov.l r2, @r8
    mov r8, r2
    mov.l @r1+, r3
    add #0x4, r2
    mov.l r3, @r2
    mov.w @r1+, r3
    add #0x4, r2
    mov.w r3, @r2
    mov.b @r1, r1
    add #0x2, r2
    mov.b r1, @r2
    mov r8, r2
    add #0x1C, r2
    mov #0x63, r1
    mov.b r1, @r2
    mov r8, r1
    add #0x1E, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r8, r1
    add #0x1F, r1
    mov.b r2, @r1
    mov r8, r1
    add #0x20, r1
    mov.b r2, @r1
    mov r8, r1
    add #0x21, r1
    mov.b r2, @r1
    mov r8, r1
    add #0x22, r1
    mov.b r2, @r1
    mov.l .L_pool_060752E8, r1
    jsr @r13
    add r1, r4
    mov #0x0, r0
    mov.l r0, @(36, r8)
    add #0x1D, r8
    mov r11, r1
    add #0xA, r1
    mov.b r1, @r8
.L_060751C0:
    add #0x28, r10
    add #0x1, r14
    mov.w .L_wpool_060752CE, r13
    add r15, r13
    mov.l @r13, r13
    add #0x1, r12
    cmp/ge r13, r12
    bt/s .L_060751D6
    add #0x24, r9
    bra .L_06075044
    nop
.L_060751D6:
    add #0x1, r11
    mov #0x1, r1
    cmp/gt r1, r11
    bt/s .L_060751E4
    mov r11, r1
    bra .L_06074FE6
    nop
.L_060751E4:
    mov #0x28, r6
    mov.l .L_pool_060752E0, r7
    mul.l r6, r14
    mov #0x0, r3
    mov r7, r11
    sts macl, r1
    mov r1, r0
    mov.b r3, @(r0, r7)
    mov.l .L_pool_060752EC, r1
    mov r1, r2
    add #0x1E, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x1F, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x20, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x21, r2
    mov.b r3, @r2
    add #0x22, r1
    mov.b r3, @r1
    mov #0x0, r14
    mov r6, r3
    mov.l .L_pool_060752F0, r7
.L_06075218:
    mov.w .L_wpool_060752D0, r10
    mov #0x0, r12
    mov.b @r11, r1
    tst r1, r1
    bt/s .L_06075274
    mov r11, r2
    mov #0x0, r8
    mov r7, r9
.L_06075228:
    mov r8, r1
    add r2, r1
    add #0x1D, r1
    mov.b @r1, r2
    mov #0x9, r1
    cmp/gt r1, r2
    bf/s .L_06075264
    mov r9, r4
    mov.w .L_wpool_060752D2, r13
    add r15, r13
    mov.l r3, @r13
    mov.w .L_wpool_060752D4, r0
    add r15, r0
    mul.l r3, r10
    mov.l r7, @r0
    mov.l .L_FUN_06075300_060752F4, r13
    sts macl, r5
    jsr @r13
    add r7, r5
    mov r0, r1
    exts.b r1, r1
    mov.w .L_wpool_060752D2, r0
    add r15, r0
    mov.w .L_wpool_060752D4, r13
    mov.l @r0, r3
    add r15, r13
    cmp/pz r1
    bf/s .L_06075264
    mov.l @r13, r7
    mov r12, r10
.L_06075264:
    add #0x28, r8
    add #0x28, r9
    mov.l .L_pool_060752E0, r2
    mov r8, r0
    mov.b @(r0, r2), r1
    tst r1, r1
    bf/s .L_06075228
    add #0x1, r12
.L_06075274:
    mov.w .L_wpool_060752D0, r1
    cmp/eq r1, r10
    bt/s .L_06075294
    mov r14, r0
    mul.l r3, r10
    shll2 r0
    mov.l .L_VAR_0607982C_060752F8, r1
    sts macl, r2
    add r11, r2
    mov.l r2, @(r0, r1)
    add #0x1D, r2
    mov.b @r2, r1
    add #0x1, r14
    add #-0xA, r1
    bra .L_06075218
    mov.b r1, @r2
.L_06075294:
    mov r14, r3
    shll2 r3
    mov.l .L_VAR_0607982C_060752F8, r9
    mov #0x28, r1
    mov.l .L_pool_060752E0, r2
    mov r3, r0
    mov.l .L_main_FUN_06008184_060752FC, r8
    mul.l r1, r12
    mov #0x6, r5
    mov #0x3, r4
    sts macl, r1
    add r2, r1
    jsr @r8
    mov.l r1, @(r0, r9)
    mov #0x6, r5
    jsr @r8
    mov #0x2, r4
    mov.w .L_wpool_060752D6, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060752CE:
    .2byte 0x0E00
.L_wpool_060752D0:
    .2byte 0x00C7
.L_wpool_060752D2:
    .2byte 0x0DF8
.L_wpool_060752D4:
    .2byte 0x0E04
.L_wpool_060752D6:
    .2byte 0x0E08
    .balign 4
.L_VAR_0607B7D4_060752D8:
    .4byte VAR_0607B7D4
.L_pool_060752DC:
    .4byte 0x060AD000
.L_pool_060752E0:
    .4byte 0x060A3000
.L_main_FUN_0601F1D0_060752E4:
    .4byte main_FUN_0601F1D0
.L_pool_060752E8:
    .4byte 0x060A300C
.L_pool_060752EC:
    .4byte 0x060A4F18
.L_pool_060752F0:
    .4byte 0x060A301E
.L_FUN_06075300_060752F4:
    .4byte FUN_06075300
.L_VAR_0607982C_060752F8:
    .4byte VAR_0607982C
.L_main_FUN_06008184_060752FC:
    .4byte main_FUN_06008184
