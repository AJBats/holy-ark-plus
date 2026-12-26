/* FUN_06054E28: the disc's 06054E28-06055087 */
    .global FUN_06054E28
FUN_06054E28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.w .L_wpool_06054F00, r0
    mov.l @r4, r4
    mov #0x7, r1
    mov r4, r8
    mov r4, r6
    add #0x38, r6
    mov r6, r7
    add #0x54, r7
    mov.l @r7, r2
    add #0x4, r8
    cmp/hi r1, r2
    bt/s .L_06054E50
    mov.l @(r0, r4), r5
    bra .L_06055014
    or r0, r0
.L_06054E50:
    mov.l @r8, r1
    mov.l @r1, r1
    mov.l .L_pool_06054F0C, r2
    cmp/eq r2, r1
    bt/s .L_06054E62
    mov r6, r1
    mov.w .L_wpool_06054F02, r4
    bra .L_0605500E
    nop
.L_06054E62:
    mov.l @(4, r5), r3
    add #0x70, r1
    mov.l r3, @(20, r6)
    mov.l @r1, r1
    cmp/hi r1, r3
    bf .L_06054E74
    mov.w .L_wpool_06054F04, r4
    bra .L_0605500E
    nop
.L_06054E74:
    mov.l @r7, r1
    cmp/hs r3, r1
    bt/s .L_06054E80
    mov #-0x1, r0
    bra .L_0605505C
    or r0, r0
.L_06054E80:
    mov r6, r2
    add #0x6C, r2
    mov.w .L_wpool_06054F06, r1
    add r3, r1
    mov.w .L_wpool_06054F08, r3
    and r3, r1
    mov.l r1, @r2
    mov.l @(40, r5), r1
    tst r1, r1
    bf/s .L_06054E9E
    mov r6, r1
    add #0x7C, r1
    mov #0x0, r9
    bra .L_06054EA4
    mov.l r9, @r1
.L_06054E9E:
    add #0x7C, r1
    mov.l @(24, r4), r4
    mov.l r4, @r1
.L_06054EA4:
    mov.l @(24, r5), r1
    mov r6, r3
    tst r1, r1
    movt r9
    mov.l r9, @(44, r6)
    mov r6, r1
    add #0x7C, r1
    mov.l @r1, r1
    add #0x48, r3
    tst r1, r1
    movt r9
    mov.l r9, @(48, r6)
    mov #0x0, r9
    mov.l r9, @r3
    mov.l @(24, r5), r1
    mov.l .L_pool_06054F10, r2
    cmp/eq r2, r1
    bf/s .L_06054F14
    mov #0x1, r2
    mov.l @(60, r5), r1
    movt r2
    cmp/hs r1, r2
    bt/s .L_06054F46
    mov #0x0, r7
    mov r3, r4
    mov r5, r3
    add #0x10, r3
.L_06054EDA:
    mov r3, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06054EF2
    mov r3, r1
    mov.l r2, @r4
    add #0x44, r1
    mov.l @r1, r1
    cmp/ge r1, r7
    bt .L_06054EF2
    mov r1, r7
.L_06054EF2:
    mov.l @(60, r5), r1
    add #0x1, r2
    cmp/hs r1, r2
    bf/s .L_06054EDA
    add #0x10, r3
    bra .L_06054F48
    mov.l @(48, r6), r1
.L_wpool_06054F00:
    .2byte 0x0180
.L_wpool_06054F02:
    .2byte 0x0303
.L_wpool_06054F04:
    .2byte 0x0302
.L_wpool_06054F06:
    .2byte 0x07FF
.L_wpool_06054F08:
    .2byte 0xF800
    .2byte 0x0000
    .balign 4
.L_pool_06054F0C:
    .4byte 0x46494C4D
.L_pool_06054F10:
    .4byte 0x72617720
.L_06054F14:
    mov.l @(60, r5), r1
    cmp/hs r1, r2
    bt/s .L_06054F46
    mov #0x0, r7
    mov r3, r4
    mov r5, r3
    add #0x10, r3
    mov r3, r1
.L_06054F24:
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06054F30
    mov r3, r1
    mov.l r2, @r4
.L_06054F30:
    add #0x44, r1
    mov.l @r1, r1
    cmp/ge r1, r7
    bt/s .L_06054F3C
    add #0x10, r3
    mov r1, r7
.L_06054F3C:
    mov.l @(60, r5), r1
    add #0x1, r2
    cmp/hs r1, r2
    bf/s .L_06054F24
    mov r3, r1
.L_06054F46:
    mov.l @(48, r6), r1
.L_06054F48:
    tst r1, r1
    bt/s .L_06054F56
    mov r6, r4
    mov r6, r1
    add #0x48, r1
    mov.l .L_pool_0605507C, r9
    mov.l r9, @r1
.L_06054F56:
    add #0x74, r4
    mov.l @r4, r2
    cmp/hs r7, r2
    bt/s .L_06054F66
    mov r2, r1
    mov.w .L_wpool_06055068, r4
    bra .L_0605500E
    nop
.L_06054F66:
    sub r7, r1
    mov.w .L_wpool_0605506A, r3
    and r3, r1
    sub r1, r2
    mov.l r2, @r4
    mov r6, r4
    add #0x6C, r4
    mov.l @r4, r1
    add r1, r2
    mov r5, r1
    add #0x44, r1
    mov.l @r1, r1
    cmp/ge r7, r1
    bt/s .L_06054F86
    mov.l @(4, r8), r3
    mov r7, r1
.L_06054F86:
    add r2, r1
    cmp/hs r1, r3
    bt/s .L_06054F94
    mov r6, r7
    mov.w .L_wpool_0605506C, r4
    bra .L_0605500E
    nop
.L_06054F94:
    add #0x70, r7
    mov r3, r1
    sub r2, r1
    mov.l r1, @r7
    mov.l @r8, r1
    mov r6, r3
    mov.l @r4, r2
    add #0x64, r3
    add r2, r1
    mov.l r1, @r3
    mov r6, r3
    mov.l @r7, r2
    add #0x68, r3
    add r2, r1
    mov.l r1, @r3
    mov.l @(52, r6), r1
    tst r1, r1
    bf/s .L_06054FC2
    mov r5, r1
    add #0x24, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @(52, r6)
.L_06054FC2:
    mov.l @(40, r5), r1
    mov.w .L_wpool_0605506E, r0
    mov r1, r2
    shlr16 r2
    mov.l r2, @(r0, r6)
    mov r6, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06055018
    mov.w .L_wpool_06055070, r1
    mul.l r1, r2
    sts macl, r2
    mov.l .L_pool_06055080, r1
    dmulu.l r1, r2
    sts mach, r1
    mov.l @(36, r8), r2
    shlr2 r1
    shlr2 r1
    shlr2 r1
    cmp/hs r1, r2
    bt .L_06054FF4
    mov.w .L_wpool_06055072, r4
    bra .L_0605500E
    nop
.L_06054FF4:
    mov.w .L_wpool_06055074, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0605500C
    mov r2, r1
    shlr8 r1
    shlr2 r1
    shlr2 r1
    add #-0x2, r1
    mov #0xE, r2
    cmp/hi r2, r1
    bf .L_06055018
.L_0605500C:
    mov.w .L_wpool_06055076, r4
.L_0605500E:
    mov.l .L_FUN_06053FC0_06055084, r1
    jsr @r1
    nop
.L_06055014:
    bra .L_0605505C
    mov #-0x1, r0
.L_06055018:
    mov.w .L_wpool_06055078, r1
    mov r6, r3
    add r1, r3
    mov r5, r1
    add #0x26, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x8, r0
    bt/s .L_0605502E
    mov.l @(36, r8), r2
    add r2, r2
.L_0605502E:
    mov.l r2, @r3
    mov.w .L_wpool_0605507A, r0
    mov r2, r1
    shlr r1
    add r1, r1
    mov r6, r3
    mov.l @(32, r8), r2
    add #0x58, r3
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.l @r3, r1
    mov.l @(20, r6), r2
    add r2, r1
    mov.l r1, @r3
    mov r6, r3
    add #0x60, r3
    mov.l @r3, r1
    mov #0x3, r9
    mov.l @(20, r6), r2
    mov #0x0, r0
    add r2, r1
    mov.l r1, @r3
    mov.l r9, @(4, r6)
.L_0605505C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06055068:
    .2byte 0x0301
.L_wpool_0605506A:
    .2byte 0xF800
.L_wpool_0605506C:
    .2byte 0x0302
.L_wpool_0605506E:
    .2byte 0x008C
.L_wpool_06055070:
    .2byte 0x02EE
.L_wpool_06055072:
    .2byte 0x0304
.L_wpool_06055074:
    .2byte 0x0FFF
.L_wpool_06055076:
    .2byte 0x0305
.L_wpool_06055078:
    .2byte 0x0080
.L_wpool_0605507A:
    .2byte 0x0084
    .balign 4
.L_pool_0605507C:
    .4byte 0x7FFFFFFF
.L_pool_06055080:
    .4byte 0x10624DD3
.L_FUN_06053FC0_06055084:
    .4byte FUN_06053FC0
