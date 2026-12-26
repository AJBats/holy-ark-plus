/* FUN_06055F84: the disc's 06055F84-060562AB */
    .global FUN_06055F84
FUN_06055F84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r10
    mov.w .L_wpool_06056058, r0
    mov.l @r10, r11
    mov.l .L_pool_0605605C, r1
    mov.l @r1, r1
    mov r11, r9
    add #0x38, r9
    tst r1, r1
    bt/s .L_06055FCC
    mov.l @(r0, r11), r12
    mov.l .L_pool_06056060, r4
    mov.l .L_FUN_06056F4C_06056064, r8
    jsr @r8
    nop
    mov.l @(60, r11), r4
    mov.l .L_pool_06056068, r1
    mov.l @r1, r1
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_0605605A, r0
    jsr @r8
    mov.l @(r0, r9), r4
.L_06055FCC:
    mov.w .L_wpool_0605605A, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l .L_FUN_06054998_0605606C, r1
    jsr @r1
    mov r10, r4
    mov.l @(60, r11), r3
    mov #0x2, r1
    mov r3, r2
    add #-0x2, r2
    cmp/hi r1, r2
    bf/s .L_06055FF0
    mov r3, r0
    bra .L_0605627C
    or r0, r0
.L_06055FF0:
    cmp/eq #0x2, r0
    bf .L_06056002
    mov.l .L_FUN_06054E28_06056070, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt .L_06056002
    bra .L_0605627C
    or r0, r0
.L_06056002:
    mov.l @(56, r9), r3
    tst r3, r3
    bt/s .L_06056036
    mov r9, r1
    mov.l @(24, r9), r1
    tst r1, r1
    bt/s .L_06056036
    mov r9, r1
    mov.l @(8, r9), r1
    tst r1, r1
    bf/s .L_06056036
    mov r9, r1
    mov r3, r2
    movt r1
    cmp/hi r1, r2
    bf/s .L_0605602A
    mov r3, r1
    add #-0x1, r1
    bra .L_0605627C
    mov.l r1, @(56, r9)
.L_0605602A:
    mov.l .L_FUN_06054B98_06056074, r1
    jsr @r1
    mov r10, r4
    mov #0x0, r7
    bra .L_0605627C
    mov.l r7, @(56, r9)
.L_06056036:
    mov.l @(12, r9), r2
    add #0x48, r1
    mov.l @r1, r1
    cmp/hi r1, r2
    bf .L_060560D4
    mov.l .L_FUN_06054B18_06056078, r1
    jsr @r1
    mov r10, r4
    mov.l .L_pool_0605607C, r11
    mov.l @r11, r5
    tst r5, r5
    bf .L_06056084
    mov.l .L_FUN_06055A20_06056080, r1
    jsr @r1
    mov r10, r4
    bra .L_060560D4
    mov.l @(12, r9), r2
.L_wpool_06056058:
    .2byte 0x0180
.L_wpool_0605605A:
    .2byte 0x0134
    .balign 4
.L_pool_0605605C:
    .4byte 0x060CAF40
.L_pool_06056060:
    .4byte 0x5461736B
.L_FUN_06056F4C_06056064:
    .4byte FUN_06056F4C
.L_pool_06056068:
    .4byte 0x060CAE60
.L_FUN_06054998_0605606C:
    .4byte FUN_06054998
.L_FUN_06054E28_06056070:
    .4byte FUN_06054E28
.L_FUN_06054B98_06056074:
    .4byte FUN_06054B98
.L_FUN_06054B18_06056078:
    .4byte FUN_06054B18
.L_pool_0605607C:
    .4byte 0x060CAE74
.L_FUN_06055A20_06056080:
    .4byte FUN_06055A20
.L_06056084:
    mov.l .L_FUN_060552F0_060561A0, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov r8, r1
    add #0x2, r1
    mov #0x1, r13
    cmp/hi r13, r1
    bt/s .L_060560A0
    mov r8, r0
    mov.l .L_FUN_06055A20_060561A4, r1
    jsr @r1
    mov r10, r4
    mov r8, r0
.L_060560A0:
    cmp/eq #-0x1, r0
    bt/s .L_060560C4
    tst r8, r8
    mov.w .L_wpool_06056192, r3
    mov.l @r11, r1
    mov r9, r0
    mov.l @r1, r2
    mov #0x0, r7
    add #0x38, r2
    mov.l r1, @(r0, r3)
    mov.l @r1, r1
    mov.w .L_wpool_06056194, r3
    mov r1, r0
    mov.l r13, @(r0, r3)
    mov.l r7, @r11
    mov.l @(56, r9), r0
    mov.l r0, @(56, r2)
    mov.l r7, @(56, r9)
.L_060560C4:
    bf .L_060560D2
    mov.w .L_wpool_06056196, r1
    movt r7
    mov r9, r0
    mov.l r7, @(r0, r1)
    mov.w .L_wpool_06056198, r1
    mov.l r7, @(r0, r1)
.L_060560D2:
    mov.l @(12, r9), r2
.L_060560D4:
    mov.l @(60, r12), r1
    cmp/hs r1, r2
    bf/s .L_060561C0
    mov r2, r1
    mov.l @(32, r9), r1
    tst r1, r1
    bt/s .L_0605610E
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_060564C8_060561A8, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @(36, r9), r1
    mov.l @r14, r5
    cmp/hi r5, r1
    bf/s .L_06056104
    mov r9, r2
    mov.w .L_wpool_0605619A, r1
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_0605627C
    mov.l r1, @r2
.L_06056104:
    mov.l .L_FUN_06055540_060561AC, r1
    jsr @r1
    mov r9, r4
    bra .L_0605627E
    add #0x8, r14
.L_0605610E:
    mov.l .L_FUN_06054B18_060561B0, r1
    jsr @r1
    mov r10, r4
    mov.l .L_pool_060561B4, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_0605614C
    mov.l @(44, r9), r1
    tst r1, r1
    bt/s .L_06056134
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06056C18_060561B8, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_0605619C, r0
    bra .L_06056142
    mov.l @(4, r14), r2
.L_06056134:
    add #0x4, r6
    mov.l .L_FUN_060564C8_060561A8, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @r14, r2
    mov.w .L_wpool_0605619E, r0
.L_06056142:
    mov.l @(r0, r9), r1
    cmp/ge r1, r2
    bt .L_0605614C
    bra .L_0605627C
    or r0, r0
.L_0605614C:
    mov.l .L_pool_060561B4, r8
    mov.l @r8, r5
    tst r5, r5
    bf .L_06056176
    mov.w .L_wpool_06056196, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bf .L_06056162
    mov.l .L_FUN_06058A98_060561BC, r1
    jsr @r1
    mov r10, r4
.L_06056162:
    mov.w .L_wpool_06056192, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bt/s .L_0605618C
    mov #0x0, r7
    mov.l @r1, r1
    mov.w .L_wpool_06056194, r2
    mov r1, r0
    bra .L_0605618C
    mov.l r7, @(r0, r2)
.L_06056176:
    mov.l .L_FUN_060552F0_060561A0, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt/s .L_0605618A
    mov #0x0, r0
    mov.l .L_FUN_06058A98_060561BC, r1
    jsr @r1
    mov r10, r4
    mov #0x0, r0
.L_0605618A:
    mov.l r0, @r8
.L_0605618C:
    mov #0x5, r7
    bra .L_0605627C
    mov.l r7, @(4, r9)
.L_wpool_06056192:
    .2byte 0x00B4
.L_wpool_06056194:
    .2byte 0x00F0
.L_wpool_06056196:
    .2byte 0x00AC
.L_wpool_06056198:
    .2byte 0x0094
.L_wpool_0605619A:
    .2byte 0x0138
.L_wpool_0605619C:
    .2byte 0x0098
.L_wpool_0605619E:
    .2byte 0x011C
    .balign 4
.L_FUN_060552F0_060561A0:
    .4byte FUN_060552F0
.L_FUN_06055A20_060561A4:
    .4byte FUN_06055A20
.L_FUN_060564C8_060561A8:
    .4byte FUN_060564C8
.L_FUN_06055540_060561AC:
    .4byte FUN_06055540
.L_FUN_06054B18_060561B0:
    .4byte FUN_06054B18
.L_pool_060561B4:
    .4byte 0x060CAE74
.L_FUN_06056C18_060561B8:
    .4byte FUN_06056C18
.L_FUN_06058A98_060561BC:
    .4byte FUN_06058A98
.L_060561C0:
    shll2 r1
    shll2 r1
    add r12, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf .L_060561DE
    mov.l .L_FUN_06055644_06056294, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf .L_060561DE
    mov.l @(12, r9), r1
    add #0x1, r1
    mov.l r1, @(12, r9)
.L_060561DE:
    mov.l @(12, r9), r2
    mov.l @(60, r12), r1
    cmp/hs r1, r2
    bt/s .L_06056206
    mov r2, r1
    shll2 r1
    shll2 r1
    add r12, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_06056206
    mov.l .L_FUN_06055BF8_06056298, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf .L_06056206
    mov.l @(12, r9), r1
    add #0x1, r1
    mov.l r1, @(12, r9)
.L_06056206:
    mov.l @(32, r9), r1
    tst r1, r1
    bt/s .L_06056244
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_060564C8_0605629C, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @(36, r9), r1
    mov.l @r14, r5
    cmp/hi r5, r1
    bf .L_06056236
    mov.l @(4, r9), r0
    cmp/eq #0x4, r0
    bf/s .L_06056248
    cmp/eq #0x3, r0
    mov.w .L_wpool_06056292, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06056244
    mov.l r1, @r2
.L_06056236:
    mov.l @(4, r9), r2
    mov #0x3, r1
    cmp/gt r1, r2
    bf .L_06056244
    mov.l .L_FUN_06055540_060562A0, r1
    jsr @r1
    mov r9, r4
.L_06056244:
    mov.l @(4, r9), r0
    cmp/eq #0x3, r0
.L_06056248:
    bf/s .L_0605627C
    movt r1
    mov.l @(60, r12), r2
    cmp/hi r1, r2
    bf/s .L_0605626A
    mov r1, r2
    mov r12, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0605626A
    mov r12, r1
    add #0x58, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_0605626A
    mov #0x2, r2
.L_0605626A:
    mov.l @(12, r9), r1
    cmp/hs r2, r1
    bf .L_0605627C
    mov.l .L_FUN_06054B18_060562A4, r1
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_06055088_060562A8, r1
    jsr @r1
    mov r10, r4
.L_0605627C:
    add #0x8, r14
.L_0605627E:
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
.L_wpool_06056292:
    .2byte 0x0138
    .balign 4
.L_FUN_06055644_06056294:
    .4byte FUN_06055644
.L_FUN_06055BF8_06056298:
    .4byte FUN_06055BF8
.L_FUN_060564C8_0605629C:
    .4byte FUN_060564C8
.L_FUN_06055540_060562A0:
    .4byte FUN_06055540
.L_FUN_06054B18_060562A4:
    .4byte FUN_06054B18
.L_FUN_06055088_060562A8:
    .4byte FUN_06055088
