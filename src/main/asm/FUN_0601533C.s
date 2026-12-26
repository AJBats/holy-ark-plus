/* FUN_0601533C: the disc's 0601533C-06015467 */
    .global FUN_0601533C
FUN_0601533C:
    bt .L_0601534A
    mov.l .L_FUN_06019028_06015448, r0
    jsr @r0
    nop
    mov.l .L_FUN_06018984_0601544C, r1
    jsr @r1
    mov.l @r8, r4
.L_0601534A:
    mov.l .L_FUN_060188D0_06015450, r9
.L_0601534C:
    jsr @r9
    mov.l @r10, r4
    tst r0, r0
    bt/s .L_0601534C
    mov.l r0, @r8
    mov.l @r10, r1
    mov.l .L_VAR_06020658_06015444, r2
    mov.l r1, @r2
.L_0601535C:
    mov.l .L_VAR_06020654_06015418, r8
    mov.l .L_FUN_060193B8_06015454, r0
    mov.l @r8, r4
    jsr @r0
    mov #0x10, r5
    mov.l @(8, r10), r4
    cmp/pz r4
    bt .L_06015370
    mov.w .L_wpool_06015406, r1
    add r1, r4
.L_06015370:
    mov.l .L_FUN_0601F1B2_06015458, r1
    jsr @r1
    mov #0x0, r6
    mov r4, r5
    mov.l .L_FUN_060189BC_0601545C, r0
    jsr @r0
    mov.l @r8, r4
    mov.l @(4, r10), r1
    tst r1, r1
    bf .L_060153CA
    mov.w .L_wpool_06015406, r11
    mov.l .L_FUN_06018F78_06015460, r12
.L_06015388:
    mov.l @(12, r10), r1
    mov r1, r4
    add r11, r4
    cmp/pz r4
    bt .L_06015394
    add r11, r4
.L_06015394:
    mov.l .L_FUN_0601F1B2_06015458, r1
    jsr @r1
    nop
    mov r4, r5
    mov.l .L_VAR_06020654_06015418, r9
    jsr @r12
    mov.l @r9, r4
    mov r0, r8
    cmp/pz r8
    bf .L_06015388
    mov r9, r11
    mov.l .L_FUN_06019140_06015420, r9
.L_060153AC:
    jsr @r9
    mov.l @r11, r4
    cmp/pz r8
    bf/s .L_060153AC
    mov #0x0, r7
    mov.l r7, @(24, r10)
    mov.l .L_VAR_06020650_06015414, r3
    mov.l @r3, r1
    mov #0x7, r2
    add #0x1, r1
    cmp/gt r2, r1
    bf/s .L_060153F4
    mov.l r1, @r3
    bra .L_060153F4
    mov.l r7, @r3
.L_060153CA:
    mov.w .L_wpool_06015406, r9
    mov.l .L_FUN_06018E6C_06015464, r11
.L_060153CE:
    mov.l @(12, r10), r7
    mov r7, r4
    add r9, r4
    cmp/pz r4
    bt/s .L_060153DC
    mov.l @(4, r10), r6
    add r9, r4
.L_060153DC:
    mov.l .L_FUN_0601F1B2_06015458, r1
    jsr @r1
    nop
    mov r4, r5
    mov.l .L_VAR_06020654_06015418, r1
    jsr @r11
    mov.l @r1, r4
    mov r0, r8
    cmp/pz r8
    bf/s .L_060153CE
    movt r13
    mov.l r13, @(24, r10)
.L_060153F4:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06015406:
    .2byte 0x07FF
    .balign 4
.L_DAT_0601F560_06015408:
    .4byte DAT_0601F560
.L_DAT_0601F564_0601540C:
    .4byte DAT_0601F564
.L_VAR_0602064C_06015410:
    .4byte VAR_0602064C
.L_VAR_06020650_06015414:
    .4byte VAR_06020650
.L_VAR_06020654_06015418:
    .4byte VAR_06020654
.L_FUN_06019094_0601541C:
    .4byte FUN_06019094
.L_FUN_06019140_06015420:
    .4byte FUN_06019140
.L_VAR_06021876_06015424:
    .4byte VAR_06021876
.L_FUN_06016A1C_06015428:
    .4byte FUN_06016A1C
.L_DAT_060151E4_0601542C:
    .4byte DAT_060151E4
.L_FUN_060050D0_06015430:
    .4byte FUN_060050D0
.L_FUN_060050EC_06015434:
    .4byte FUN_060050EC
.L_FUN_060151F0_06015438:
    .4byte FUN_060151F0
.L_FUN_0601520C_0601543C:
    .4byte FUN_0601520C
.L_FUN_0600E868_06015440:
    .4byte FUN_0600E868
.L_VAR_06020658_06015444:
    .4byte VAR_06020658
.L_FUN_06019028_06015448:
    .4byte FUN_06019028
.L_FUN_06018984_0601544C:
    .4byte FUN_06018984
.L_FUN_060188D0_06015450:
    .4byte FUN_060188D0
.L_FUN_060193B8_06015454:
    .4byte FUN_060193B8
.L_FUN_0601F1B2_06015458:
    .4byte FUN_0601F1B2
.L_FUN_060189BC_0601545C:
    .4byte FUN_060189BC
.L_FUN_06018F78_06015460:
    .4byte FUN_06018F78
.L_FUN_06018E6C_06015464:
    .4byte FUN_06018E6C
