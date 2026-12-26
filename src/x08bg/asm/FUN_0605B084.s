/* FUN_0605B084: the disc's 0605B084-0605B2AB */
    .global FUN_0605B084
FUN_0605B084:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r15, r14
    mov r4, r12
    mov.l r5, @(8, r14)
    mov.l r7, @(16, r14)
    mov #0x44, r0
    add r14, r0
    mov #0xF, r3
    mov.l @r0, r0
    add r14, r3
    mov.l r0, @(20, r14)
    mov.b r6, @r3
    mov #0x0, r0
    mov.l r0, @(28, r14)
    mov.l @(16, r14), r3
    mov.l r0, @r3
    mov.l @(16, r12), r8
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605B0CE
    mov #0x1, r13
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605C58C_0605B1A4, r1
    jsr @r1
    mov r14, r5
    bra .L_0605B0D6
    mov r8, r1
.L_0605B0CE:
    mov.w .L_wpool_0605B1A2, r1
    mov.l r1, @(4, r14)
    mov.l r1, @r14
    mov r8, r1
.L_0605B0D6:
    add #0x2C, r1
    mov.b @r1, r9
    mov.l @(40, r8), r2
    mov.l .L_pool_0605B1A8, r1
    cmp/eq r1, r2
    bf/s .L_0605B0EC
    mov r2, r7
    mov.l .L_FUN_06059470_0605B1AC, r0
    jsr @r0
    mov r12, r4
    mov r0, r7
.L_0605B0EC:
    mov #0x10, r1
    and r9, r1
    tst r1, r1
    bf/s .L_0605B110
    mov #0x20, r1
    mov.l @(20, r12), r2
    mov.l @r14, r1
    cmp/gt r1, r2
    bf/s .L_0605B10E
    cmp/ge r7, r2
    bf/s .L_0605B110
    mov #0x20, r1
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    or #0x10, r0
    mov.b r0, @r1
.L_0605B10E:
    mov #0x20, r1
.L_0605B110:
    and r9, r1
    tst r1, r1
    bf/s .L_0605B132
    mov #0x20, r1
    mov.l @(20, r12), r2
    mov.l @(4, r14), r1
    cmp/gt r1, r2
    bf/s .L_0605B130
    cmp/ge r7, r2
    bf/s .L_0605B132
    mov #0x20, r1
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    or #0x20, r0
    mov.b r0, @r1
.L_0605B130:
    mov #0x20, r1
.L_0605B132:
    and r9, r1
    tst r1, r1
    bf/s .L_0605B158
    mov r9, r0
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x20, r0
    tst r0, r0
    bt/s .L_0605B158
    mov r9, r0
    mov.l .L_main_FUN_0601BC94_0605B1B0, r0
    jsr @r0
    mov.l @(16, r8), r4
    mov r0, r9
    mov.l .L_main_FUN_0601B288_0605B1B4, r1
    mov.l @(16, r8), r4
    bra .L_0605B170
    mov r9, r5
.L_0605B158:
    and #0x10, r0
    tst r0, r0
    bf/s .L_0605B174
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x10, r0
    tst r0, r0
    bt .L_0605B174
    mov.l .L_pool_0605B1A8, r5
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601B288_0605B1B4, r1
.L_0605B170:
    jsr @r1
    add #0x6C, r4
.L_0605B174:
    mov.l .L_FUN_0605B000_0605B1B8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0605A71C_0605B1BC, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bf/s .L_0605B1C4
    mov #0x0, r10
    movt r0
    mov.l @(16, r14), r3
    movt r7
    mov.l r0, @r3
    mov.l @(4, r14), r6
    mov r8, r4
    mov.l .L_FUN_0605AF24_0605B1C0, r3
    jsr @r3
    mov.l @r14, r5
    mov r0, r1
    mov.l @(20, r14), r0
    mov.l r1, @r0
    bra .L_0605B282
    mov #0x0, r0
.L_wpool_0605B1A2:
    .2byte 0x0096
    .balign 4
.L_FUN_0605C58C_0605B1A4:
    .4byte FUN_0605C58C
.L_pool_0605B1A8:
    .4byte 0x7FFFFFFF
.L_FUN_06059470_0605B1AC:
    .4byte FUN_06059470
.L_main_FUN_0601BC94_0605B1B0:
    .4byte main_FUN_0601BC94
.L_main_FUN_0601B288_0605B1B4:
    .4byte main_FUN_0601B288
.L_FUN_0605B000_0605B1B8:
    .4byte FUN_0605B000
.L_FUN_0605A71C_0605B1BC:
    .4byte FUN_0605A71C
.L_FUN_0605AF24_0605B1C0:
    .4byte FUN_0605AF24
.L_0605B1C4:
    mov.l r8, @(24, r14)
    mov #0xF, r3
    add r14, r3
    mov.b @r3, r1
    mov.w .L_wpool_0605B298, r11
    add #-0x1, r1
    extu.b r1, r1
    mov.l r1, @(32, r14)
    mov.l @(28, r14), r0
.L_0605B1D6:
    cmp/eq #0x1, r0
    bt/s .L_0605B270
    tst r0, r0
.L_0605B1DC:
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605B1E6
    mov.l @(8, r14), r3
    mov.l @r12, r8
.L_0605B1E6:
    cmp/eq r3, r8
    bf/s .L_0605B1F0
    movt r3
    mov.l @(16, r14), r0
    mov.l r3, @r0
.L_0605B1F0:
    mov.l .L_main_FUN_0601BC94_0605B2A0, r0
    jsr @r0
    mov.l @(16, r8), r4
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605B20E
    mov r0, r9
    mov.l .L_FUN_0605C58C_0605B2A4, r1
    mov r14, r6
    add #0x4, r6
    jsr @r1
    mov r14, r5
    bra .L_0605B214
    mov r9, r7
.L_0605B20E:
    mov.l r11, @(4, r14)
    mov.l r11, @r14
    mov r9, r7
.L_0605B214:
    mov.l @(4, r14), r6
    mov r8, r4
    mov.l .L_FUN_0605AF24_0605B2A8, r0
    jsr @r0
    mov.l @r14, r5
    mov r0, r2
    mov.l @(20, r14), r3
    cmp/pl r9
    bt/s .L_0605B230
    mov.l r2, @r3
    mov.l @(32, r14), r0
    mov #0x1, r1
    cmp/hi r1, r0
    bt .L_0605B24E
.L_0605B230:
    tst r10, r10
    bf .L_0605B23A
    mov.w .L_wpool_0605B29A, r1
    cmp/eq r1, r2
    bt .L_0605B246
.L_0605B23A:
    mov r10, r0
    cmp/eq #0x1, r0
    bf .L_0605B24E
    mov.w .L_wpool_0605B29C, r1
    cmp/eq r1, r2
    bf .L_0605B24E
.L_0605B246:
    mov #0x0, r13
    mov #0x1, r3
    bra .L_0605B264
    mov.l r3, @(28, r14)
.L_0605B24E:
    mov.l @(20, r14), r0
    mov.l @r0, r2
    mov.w .L_wpool_0605B29E, r1
    add r1, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bt/s .L_0605B260
    mov.l @(24, r14), r3
    mov #0x0, r13
.L_0605B260:
    cmp/eq r3, r8
    bf .L_0605B1DC
.L_0605B264:
    add #0x1, r10
    mov #0x1, r1
    cmp/gt r1, r10
    bf/s .L_0605B1D6
    mov.l @(28, r14), r0
    tst r0, r0
.L_0605B270:
    bf/s .L_0605B280
    mov.l r8, @(16, r12)
    tst r13, r13
    bf/s .L_0605B282
    mov r13, r0
    mov.l @(20, r14), r3
    mov.w .L_wpool_0605B29A, r0
    mov.l r0, @r3
.L_0605B280:
    mov r13, r0
.L_0605B282:
    add #0x24, r14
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
.L_wpool_0605B298:
    .2byte 0x0096
.L_wpool_0605B29A:
    .2byte 0x0102
.L_wpool_0605B29C:
    .2byte 0x0103
.L_wpool_0605B29E:
    .2byte 0xFEFE
    .balign 4
.L_main_FUN_0601BC94_0605B2A0:
    .4byte main_FUN_0601BC94
.L_FUN_0605C58C_0605B2A4:
    .4byte FUN_0605C58C
.L_FUN_0605AF24_0605B2A8:
    .4byte FUN_0605AF24
