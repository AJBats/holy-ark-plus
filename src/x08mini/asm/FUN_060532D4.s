/* FUN_060532D4: the disc's 060532D4-0605343B */
    .global FUN_060532D4
FUN_060532D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r15, r14
    mov r4, r9
    mov.l r5, @(20, r14)
    mov r6, r10
    tst r9, r9
    bt/s .L_06053308
    mov r9, r8
    mov.l .L_FUN_06055018_06053414, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_06053308
    mov.l .L_FUN_060529E8_06053418, r0
    jsr @r0
    mov r9, r4
    cmp/eq #0x5, r0
    bf .L_06053324
.L_06053308:
    mov.l @r8, r1
    mov.w .L_wpool_06053406, r0
    mov.l @(r0, r1), r0
    cmp/eq #0x1, r0
    bf/s .L_060533F0
    mov r10, r0
    mov.l .L_FUN_06053250_0605341C, r1
    jsr @r1
    mov r8, r4
    mov.l @r8, r1
    mov.w .L_wpool_06053408, r2
    add r2, r1
    bra .L_060533F0
    mov.l @r1, r0
.L_06053324:
    mov.l @r9, r1
    mov.w .L_wpool_06053406, r11
    mov r1, r0
    mov.l @(r0, r11), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06053388
    mov.l .L_FUN_060534D0_06053420, r0
    jsr @r0
    nop
    cmp/eq #0x2, r0
    bf/s .L_06053342
    mov #0x0, r13
    bra .L_060533F0
    mov #-0x1, r0
.L_06053342:
    mov.l @r9, r1
    mov r1, r0
    mov.l r13, @(r0, r11)
    mov.l .L_VAR_0605E730_06053424, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l @r9, r3
    mov.w .L_wpool_06053408, r8
    mov r3, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_0605340A, r2
    mul.l r2, r1
    mov r9, r4
    mov.w .L_wpool_0605340C, r1
    add r1, r3
    mov.l @r3, r1
    sts macl, r2
    add r1, r2
    mov.l r2, @r3
    mov.l @r9, r2
    mov.w .L_wpool_0605340E, r1
    mov r2, r3
    add r1, r3
    mov.l @r3, r1
    mov r2, r0
    mov.l @(r0, r8), r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_FUN_060541A8_06053428, r1
    jsr @r1
    sts macl, r5
    mov.l @r9, r1
    add r8, r1
    bra .L_060533F0
    mov.l @r1, r0
.L_06053388:
    mov.l .L_VAR_0605E730_06053424, r12
    mov.l @r12, r0
    cmp/eq #0x1, r0
    bt/s .L_060533EE
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605411C_0605342C, r1
    mov r14, r5
    jsr @r1
    mov r9, r4
    mov.l @(4, r14), r4
    cmp/pz r4
    bt .L_060533AA
    mov.w .L_wpool_06053410, r1
    add r1, r4
.L_060533AA:
    mov.l .L_main_FUN_0601F1B2_06053430, r1
    jsr @r1
    nop
    mov r4, r8
    cmp/gt r10, r8
    bf/s .L_060533BC
    cmp/pl r8
    mov r10, r8
    cmp/pl r8
.L_060533BC:
    bf/s .L_060533EE
    mov r14, r5
    add #0xC, r5
    mov.l .L_FUN_0605B378_06053434, r13
    jsr @r13
    mov.l @(20, r14), r4
    mov r0, r2
    mov r8, r6
    shll8 r6
    add r6, r6
    mov.l .L_FUN_0605343C_06053438, r1
    mov.l @r14, r4
    jsr @r1
    mov r2, r5
    mov #0x1, r2
    mov.l r2, @r12
    mov.l @r9, r1
    mov r1, r0
    mov.l r2, @(r0, r11)
    mov.l @r9, r1
    mov.w .L_wpool_06053408, r2
    mov r1, r0
    mov.l r8, @(r0, r2)
    bra .L_060533F0
    mov #-0x1, r0
.L_060533EE:
    mov #0x0, r0
.L_060533F0:
    add #0x18, r14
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
.L_wpool_06053406:
    .2byte 0x0194
.L_wpool_06053408:
    .2byte 0x0198
.L_wpool_0605340A:
    .2byte 0x0800
.L_wpool_0605340C:
    .2byte 0x01A4
.L_wpool_0605340E:
    .2byte 0x01A8
.L_wpool_06053410:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_FUN_06055018_06053414:
    .4byte FUN_06055018
.L_FUN_060529E8_06053418:
    .4byte FUN_060529E8
.L_FUN_06053250_0605341C:
    .4byte FUN_06053250
.L_FUN_060534D0_06053420:
    .4byte FUN_060534D0
.L_VAR_0605E730_06053424:
    .4byte VAR_0605E730
.L_FUN_060541A8_06053428:
    .4byte FUN_060541A8
.L_FUN_0605411C_0605342C:
    .4byte FUN_0605411C
.L_main_FUN_0601F1B2_06053430:
    .4byte main_FUN_0601F1B2
.L_FUN_0605B378_06053434:
    .4byte FUN_0605B378
.L_FUN_0605343C_06053438:
    .4byte FUN_0605343C
