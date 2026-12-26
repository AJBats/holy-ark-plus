/* FUN_06073F14: the disc's 06073F14-06074367 */
    .global FUN_06073F14
FUN_06073F14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r14
    mov.l .L_DAT_06073EEC_0607414C, r7
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r13
    mov.l r13, @-r15
    mov.l r13, @-r15
    mov.l .L_FUN_0606C870_06074150, r12
    mov #0x40, r6
    jsr @r12
    mov #0xF, r5
    mov.l .L_DAT_06073EF8_06074154, r7
    mov.l r8, @-r15
    mov.l r13, @-r15
    mov.l r13, @-r15
    mov #0x4E, r6
    mov #0xF, r5
    jsr @r12
    mov r14, r4
    mov.l .L_DAT_06073F08_06074158, r7
    mov.l r8, @-r15
    mov.l r13, @-r15
    mov.l r13, @-r15
    mov #0x78, r6
    mov #0xF, r5
    jsr @r12
    mov r14, r4
    mov.l .L_VAR_0607B790_0607415C, r2
    mov.l .L_main_VAR_0602189B_06074160, r1
    mov.l .L_VAR_0607B7A0_06074164, r3
    add #0x24, r15
    mov.l .L_FUN_06074B98_06074168, r10
    mov.b @r1+, r4
    mov #0x2, r5
    mov.b r4, @r2
    mov.w @r1, r2
    exts.b r4, r4
    mov #0x1F, r1
    and r2, r1
    mov.b r1, @r3
    extu.w r2, r2
    mov r2, r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1F, r0
    mov.l .L_VAR_0607B7A1_0607416C, r3
    mov.b r0, @r3
    mov r2, r0
    shlr8 r0
    shlr2 r0
    and #0x1F, r0
    mov.l .L_VAR_0607B799_06074170, r3
    mov.b r0, @r3
    mov.l .L_main_VAR_0602189E_06074174, r3
    mov.w @r3, r2
    mov #0x1F, r1
    and r2, r1
    shlr r1
    mov.l .L_VAR_0607B788_06074178, r3
    mov.b r1, @r3
    extu.w r2, r2
    mov r2, r0
    shlr2 r0
    shlr2 r0
    shlr2 r0
    and #0xF, r0
    mov.l .L_VAR_0607B79A_0607417C, r3
    mov.b r0, @r3
    mov r2, r0
    shlr8 r0
    shlr r0
    shlr2 r0
    and #0xF, r0
    mov.l .L_VAR_0607B798_06074180, r3
    jsr @r10
    mov.b r0, @r3
    mov.w .L_wpool_06074138, r11
    mov.l r8, @-r15
    mov #0x1, r9
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x42, r6
    mov r11, r5
    jsr @r12
    mov r14, r4
    mov.l .L_VAR_0607B7A0_06074164, r3
    mov.b @r3, r4
    jsr @r10
    mov #0x2, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x50, r6
    mov r11, r5
    jsr @r12
    mov r14, r4
    mov.l .L_VAR_0607B7A1_0607416C, r3
    mov.b @r3, r4
    jsr @r10
    mov #0x2, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x5E, r6
    mov r11, r5
    jsr @r12
    mov r14, r4
    add #0x24, r15
    mov.l .L_VAR_0607B799_06074170, r3
    mov.b @r3, r4
    jsr @r10
    mov #0x2, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x6C, r6
    mov r11, r5
    jsr @r12
    mov r14, r4
    mov.l .L_VAR_0607B788_06074178, r3
    mov.b @r3, r4
    jsr @r10
    mov #0x2, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov #0x7A, r6
    mov r11, r5
    jsr @r12
    mov r14, r4
    mov.l .L_VAR_0607B79A_0607417C, r3
    mov.b @r3, r4
    jsr @r10
    mov #0x2, r5
    mov.w .L_wpool_0607413A, r6
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov r11, r5
    jsr @r12
    mov r14, r4
    add #0x24, r15
    mov.l .L_VAR_0607B798_06074180, r3
    mov.b @r3, r4
    jsr @r10
    mov #0x2, r5
    mov.w .L_wpool_0607413C, r6
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r0, r7
    mov r11, r5
    jsr @r12
    mov r14, r4
    mov r14, r11
    add #0xC, r11
    mov.w .L_wpool_0607413E, r12
    mov.w r12, @r11
    mov r14, r10
    add #0xE, r10
    mov #0x45, r1
    mov.w r1, @r10
    mov.l .L_pool_06074184, r8
    mov.w .L_wpool_06074140, r1
    mov.l .L_FUN_0606C384_06074188, r9
    mov #0x8, r6
    mov #0x20, r5
    mov.l @r8, r7
    mov r14, r4
    add r1, r7
    jsr @r9
    mov.l r13, @-r15
    mov.w r12, @r11
    mov #0x53, r1
    mov.w r1, @r10
    mov #0x8, r6
    mov #0x20, r5
    mov.l @r8, r7
    mov r14, r4
    jsr @r9
    mov.l r13, @-r15
    mov.w r12, @r11
    mov #0x61, r1
    mov.w r1, @r10
    mov.w .L_wpool_06074142, r3
    mov #0x8, r6
    mov #0x20, r5
    mov.l @r8, r7
    mov r14, r4
    add r3, r7
    jsr @r9
    mov.l r13, @-r15
    mov.w r12, @r11
    mov #0x6F, r1
    mov.w r1, @r10
    mov.w .L_wpool_06074144, r3
    mov #0x8, r6
    mov #0x20, r5
    mov.l @r8, r7
    mov r14, r4
    add r3, r7
    jsr @r9
    mov.l r13, @-r15
    mov.w r12, @r11
    mov #0x7D, r1
    mov.w r1, @r10
    mov #0x8, r6
    mov #0x20, r5
    mov.l @r8, r7
    mov r14, r4
    jsr @r9
    mov.l r13, @-r15
    mov.w r12, @r11
    mov.w .L_wpool_06074146, r1
    mov.w r1, @r10
    add #0x20, r15
    mov.w .L_wpool_06074142, r3
    mov #0x8, r6
    mov #0x20, r5
    mov.l @r8, r7
    mov r14, r4
    add r3, r7
    jsr @r9
    mov.l r13, @-r15
    mov.w r12, @r11
    mov.w .L_wpool_06074148, r1
    mov.w r1, @r10
    mov.w .L_wpool_06074144, r3
    mov #0x8, r6
    mov #0x20, r5
    mov.l @r8, r7
    mov r14, r4
    add r3, r7
    jsr @r9
    mov.l r13, @-r15
    add #0x8, r15
    mov #0x0, r12
.L_0607410C:
    mov r13, r1
    add r1, r1
    add r13, r1
    add r1, r1
    add #0x28, r1
    exts.w r1, r8
    mov #0x1, r1
    cmp/gt r1, r13
    bt .L_060741AE
    mov.l .L_VAR_0607B790_0607415C, r1
    mov.b @r1, r1
    cmp/ge r1, r13
    bt .L_06074190
    mov.w .L_wpool_0607413E, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x45, r1
    mov.w r1, @r10
    mov.l .L_pool_0607418C, r3
    mov.w .L_wpool_0607414A, r1
    bra .L_060741A0
    mov.l @r3, r7
.L_wpool_06074138:
    .2byte 0x0124
.L_wpool_0607413A:
    .2byte 0x0088
.L_wpool_0607413C:
    .2byte 0x0096
.L_wpool_0607413E:
    .2byte 0x009C
.L_wpool_06074140:
    .2byte 0x0300
.L_wpool_06074142:
    .2byte 0x0100
.L_wpool_06074144:
    .2byte 0x0200
.L_wpool_06074146:
    .2byte 0x008B
.L_wpool_06074148:
    .2byte 0x0099
.L_wpool_0607414A:
    .2byte 0x00C0
    .balign 4
.L_DAT_06073EEC_0607414C:
    .4byte DAT_06073EEC
.L_FUN_0606C870_06074150:
    .4byte FUN_0606C870
.L_DAT_06073EF8_06074154:
    .4byte DAT_06073EF8
.L_DAT_06073F08_06074158:
    .4byte DAT_06073F08
.L_VAR_0607B790_0607415C:
    .4byte VAR_0607B790
.L_main_VAR_0602189B_06074160:
    .4byte main_VAR_0602189B
.L_VAR_0607B7A0_06074164:
    .4byte VAR_0607B7A0
.L_FUN_06074B98_06074168:
    .4byte FUN_06074B98
.L_VAR_0607B7A1_0607416C:
    .4byte VAR_0607B7A1
.L_VAR_0607B799_06074170:
    .4byte VAR_0607B799
.L_main_VAR_0602189E_06074174:
    .4byte main_VAR_0602189E
.L_VAR_0607B788_06074178:
    .4byte VAR_0607B788
.L_VAR_0607B79A_0607417C:
    .4byte VAR_0607B79A
.L_VAR_0607B798_06074180:
    .4byte VAR_0607B798
.L_pool_06074184:
    .4byte 0x00200018
.L_FUN_0606C384_06074188:
    .4byte FUN_0606C384
.L_pool_0607418C:
    .4byte 0x0020001C
.L_06074190:
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x45, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.l @r3, r7
    mov.w .L_wpool_060742BC, r1
.L_060741A0:
    mov #0x8, r6
    mov #0x8, r5
    mov r14, r4
    add r1, r7
    jsr @r9
    mov.l r12, @-r15
    add #0x4, r15
.L_060741AE:
    mov.l .L_VAR_0607B7A0_060742C8, r1
    mov.b @r1, r1
    cmp/ge r1, r13
    bt/s .L_060741CC
    mov #0x8, r6
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x53, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.l @r3, r7
    mov #0x8, r5
    bra .L_060741E2
    mov r14, r4
.L_060741CC:
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x53, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.l @r3, r7
    mov.w .L_wpool_060742BC, r1
    mov #0x8, r5
    mov r14, r4
    add r1, r7
.L_060741E2:
    jsr @r9
    mov.l r12, @-r15
    mov.l .L_VAR_0607B7A1_060742CC, r1
    mov.b @r1, r1
    cmp/ge r1, r13
    bt/s .L_06074208
    add #0x4, r15
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x61, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.l @r3, r7
    mov #0x8, r6
    mov #0x8, r5
    mov r14, r4
    bra .L_06074220
    add #0x40, r7
.L_06074208:
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x61, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.l @r3, r7
    mov.w .L_wpool_060742BC, r1
    mov #0x8, r6
    mov #0x8, r5
    mov r14, r4
    add r1, r7
.L_06074220:
    jsr @r9
    mov.l r12, @-r15
    mov.l .L_VAR_0607B799_060742D0, r1
    mov.b @r1, r1
    cmp/ge r1, r13
    bt/s .L_06074240
    add #0x4, r15
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x6F, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.w .L_wpool_060742BE, r1
    bra .L_06074250
    mov.l @r3, r7
.L_06074240:
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x6F, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.l @r3, r7
    mov.w .L_wpool_060742BC, r1
.L_06074250:
    mov #0x8, r6
    mov #0x8, r5
    mov r14, r4
    add r1, r7
    jsr @r9
    mov.l r12, @-r15
    mov.l .L_VAR_0607B788_060742D4, r1
    mov.b @r1, r1
    cmp/ge r1, r13
    bt/s .L_0607427C
    add #0x4, r15
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x7D, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.l @r3, r7
    mov #0x8, r6
    mov #0x8, r5
    bra .L_06074294
    mov r14, r4
.L_0607427C:
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov #0x7D, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.l @r3, r7
    mov.w .L_wpool_060742BC, r1
    mov #0x8, r6
    mov #0x8, r5
    mov r14, r4
    add r1, r7
.L_06074294:
    jsr @r9
    mov.l r12, @-r15
    mov.l .L_VAR_0607B79A_060742D8, r1
    mov.b @r1, r1
    cmp/ge r1, r13
    bt/s .L_060742DC
    add #0x4, r15
    mov.w .L_wpool_060742BA, r1
    add r8, r1
    mov.w r1, @r11
    mov.w .L_wpool_060742C0, r1
    mov.w r1, @r10
    mov.l .L_pool_060742C4, r3
    mov.l @r3, r7
    mov #0x8, r6
    mov #0x8, r5
    mov r14, r4
    bra .L_060742F4
    add #0x40, r7
.L_wpool_060742BA:
    .2byte 0x009C
.L_wpool_060742BC:
    .2byte 0x0100
.L_wpool_060742BE:
    .2byte 0x0080
.L_wpool_060742C0:
    .2byte 0x008B
    .2byte 0x0000
    .balign 4
.L_pool_060742C4:
    .4byte 0x0020001C
.L_VAR_0607B7A0_060742C8:
    .4byte VAR_0607B7A0
.L_VAR_0607B7A1_060742CC:
    .4byte VAR_0607B7A1
.L_VAR_0607B799_060742D0:
    .4byte VAR_0607B799
.L_VAR_0607B788_060742D4:
    .4byte VAR_0607B788
.L_VAR_0607B79A_060742D8:
    .4byte VAR_0607B79A
.L_060742DC:
    mov.w .L_wpool_06074354, r1
    add r8, r1
    mov.w r1, @r11
    mov.w .L_wpool_06074356, r1
    mov.w r1, @r10
    mov.l .L_pool_06074360, r3
    mov.l @r3, r7
    mov.w .L_wpool_06074358, r1
    mov #0x8, r6
    mov #0x8, r5
    mov r14, r4
    add r1, r7
.L_060742F4:
    jsr @r9
    mov.l r12, @-r15
    mov.l .L_VAR_0607B798_06074364, r1
    mov.b @r1, r1
    cmp/ge r1, r13
    bt/s .L_06074314
    add #0x4, r15
    mov.w .L_wpool_06074354, r1
    add r8, r1
    mov.w r1, @r11
    mov.w .L_wpool_0607435A, r1
    mov.w r1, @r10
    mov.l .L_pool_06074360, r3
    mov.w .L_wpool_0607435C, r1
    bra .L_06074324
    mov.l @r3, r7
.L_06074314:
    mov.w .L_wpool_06074354, r1
    add r8, r1
    mov.w r1, @r11
    mov.w .L_wpool_0607435A, r1
    mov.w r1, @r10
    mov.l .L_pool_06074360, r3
    mov.l @r3, r7
    mov.w .L_wpool_06074358, r1
.L_06074324:
    mov #0x8, r6
    mov #0x8, r5
    mov r14, r4
    add r1, r7
    jsr @r9
    mov.l r12, @-r15
    mov r13, r1
    add #0x1, r1
    exts.b r1, r13
    mov #0xE, r1
    cmp/gt r1, r13
    bt/s .L_06074342
    add #0x4, r15
    bra .L_0607410C
    nop
.L_06074342:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06074354:
    .2byte 0x009C
.L_wpool_06074356:
    .2byte 0x008B
.L_wpool_06074358:
    .2byte 0x0100
.L_wpool_0607435A:
    .2byte 0x0099
.L_wpool_0607435C:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_pool_06074360:
    .4byte 0x0020001C
.L_VAR_0607B798_06074364:
    .4byte VAR_0607B798
