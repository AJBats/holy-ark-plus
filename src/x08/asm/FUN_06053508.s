/* FUN_06053508: the disc's 06053508-06053653 */
    .global FUN_06053508
FUN_06053508:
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
    tst r9, r9
    bt/s .L_0605353C
    mov r6, r10
    mov.l .L_FUN_06055000_06053630, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0605360C
    mov r10, r0
    mov.l .L_FUN_060529D0_06053634, r0
    jsr @r0
    mov r9, r4
    cmp/eq #0x5, r0
    bf .L_06053540
.L_0605353C:
    bra .L_0605360C
    mov r10, r0
.L_06053540:
    mov.l @r9, r1
    mov.w .L_wpool_06053622, r11
    mov r1, r0
    mov.l @(r0, r11), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_060535A4
    mov.l .L_FUN_060536DC_06053638, r0
    jsr @r0
    nop
    cmp/eq #0x2, r0
    bf/s .L_0605355E
    mov #0x0, r12
    bra .L_0605360C
    mov #-0x1, r0
.L_0605355E:
    mov.l @r9, r1
    mov r1, r0
    mov.l r12, @(r0, r11)
    mov.l .L_VAR_060A88F8_0605363C, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.l @r9, r3
    mov.w .L_wpool_06053624, r8
    mov r3, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_06053626, r2
    mul.l r2, r1
    mov r9, r4
    mov.w .L_wpool_06053628, r1
    add r1, r3
    mov.l @r3, r1
    sts macl, r2
    add r1, r2
    mov.l r2, @r3
    mov.l @r9, r2
    mov.w .L_wpool_0605362A, r1
    mov r2, r3
    add r1, r3
    mov.l @r3, r1
    mov r2, r0
    mov.l @(r0, r8), r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_FUN_06054190_06053640, r1
    jsr @r1
    sts macl, r5
    mov.l @r9, r1
    add r8, r1
    bra .L_0605360C
    mov.l @r1, r0
.L_060535A4:
    mov.l .L_VAR_060A88F8_0605363C, r13
    mov.l @r13, r0
    cmp/eq #0x1, r0
    bt/s .L_0605360A
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06054104_06053644, r1
    mov r14, r5
    jsr @r1
    mov r9, r4
    mov.l @(4, r14), r4
    cmp/pz r4
    bt .L_060535C6
    mov.w .L_wpool_0605362C, r1
    add r1, r4
.L_060535C6:
    mov.l .L_main_FUN_0601F1B2_06053648, r1
    jsr @r1
    nop
    mov r4, r8
    cmp/gt r10, r8
    bf/s .L_060535D8
    cmp/pl r8
    mov r10, r8
    cmp/pl r8
.L_060535D8:
    bf/s .L_0605360A
    mov r14, r5
    add #0xC, r5
    mov.l .L_FUN_0605B360_0605364C, r12
    jsr @r12
    mov.l @(20, r14), r4
    mov r0, r2
    mov.w .L_wpool_06053626, r1
    mul.l r1, r8
    mov r2, r5
    mov.l @r14, r4
    mov.l .L_FUN_06053654_06053650, r1
    jsr @r1
    sts macl, r6
    mov #0x1, r2
    mov.l r2, @r13
    mov.l @r9, r1
    mov r1, r0
    mov.l r2, @(r0, r11)
    mov.l @r9, r1
    mov.w .L_wpool_06053624, r2
    mov r1, r0
    mov.l r8, @(r0, r2)
    bra .L_0605360C
    mov #-0x1, r0
.L_0605360A:
    mov #0x0, r0
.L_0605360C:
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
.L_wpool_06053622:
    .2byte 0x0194
.L_wpool_06053624:
    .2byte 0x0198
.L_wpool_06053626:
    .2byte 0x0800
.L_wpool_06053628:
    .2byte 0x01A4
.L_wpool_0605362A:
    .2byte 0x01A8
.L_wpool_0605362C:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_FUN_06055000_06053630:
    .4byte FUN_06055000
.L_FUN_060529D0_06053634:
    .4byte FUN_060529D0
.L_FUN_060536DC_06053638:
    .4byte FUN_060536DC
.L_VAR_060A88F8_0605363C:
    .4byte VAR_060A88F8
.L_FUN_06054190_06053640:
    .4byte FUN_06054190
.L_FUN_06054104_06053644:
    .4byte FUN_06054104
.L_main_FUN_0601F1B2_06053648:
    .4byte main_FUN_0601F1B2
.L_FUN_0605B360_0605364C:
    .4byte FUN_0605B360
.L_FUN_06053654_06053650:
    .4byte FUN_06053654
