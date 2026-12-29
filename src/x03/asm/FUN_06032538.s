/* FUN_06032538: the disc's 06032538-06032853 */
    .global FUN_06032538
FUN_06032538:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_06032680, r10
    mov.l @r10, r2
    mov.w .L_wpool_06032660, r0
    mov.b @(r0, r2), r1
    extu.b r1, r1
    mov r1, r0
    shll2 r0
    mov.l .L_VAR_0603CFA0_06032684, r1
    mov.l @(r0, r1), r5
    mov r5, r1
    add #0x2, r1
    mov.w @r1, r12
    add #-0x4, r15
    mov r5, r1
    add #0x4, r1
    mov.w @r1, r8
    mov.l .L_pool_06032688, r13
    mov.l .L_VAR_0603D3A0_0603268C, r1
    mov.l @r1, r1
    mov.l .L_pool_06032690, r11
    mov.l @r1, r1
    tst r5, r5
    bf/s .L_0603257C
    exts.w r1, r4
    bra .L_060327FA
    nop
.L_0603257C:
    mov r4, r0
    cmp/eq #-0x1, r0
    bf .L_06032588
    mov.w .L_wpool_06032662, r0
    mov.b @(r0, r2), r1
    extu.b r1, r4
.L_06032588:
    mov.w .L_wpool_06032664, r9
    mov r2, r3
    add r9, r3
    mov.w @r3, r6
    exts.w r6, r1
    tst r1, r1
    bf/s .L_060325D0
    mov r2, r7
    mov.w .L_wpool_06032666, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_06032668, r4
    mov.w r1, @r3
    mov.w .L_wpool_0603266A, r3
    mov #0x5, r1
    mov.w r1, @(r0, r3)
    mov.w .L_wpool_0603266C, r3
    mov #0x0, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0603266E, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06032670, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06032672, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06032674, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06032676, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06032678, r3
    mov.l r1, @(r0, r3)
    mov.l .L_main_FUN_06015A90_06032694, r1
    jsr @r1
    nop
    bra .L_06032708
    nop
.L_060325D0:
    mov.w .L_wpool_0603266A, r1
    add r1, r7
    mov.w @r7, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_060325E4
    mov r2, r1
    add #-0x1, r1
    bra .L_06032708
    mov.w r1, @r7
.L_060325E4:
    mov r6, r1
    add #-0x4, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_060325F4
    mov #0x0, r1
    mov.w r1, @r3
.L_060325F4:
    mov r4, r1
    shll2 r1
    mov.l @(16, r5), r2
    mov r1, r0
    mov.l @(r0, r2), r4
    mov.l .L_main_FUN_06014588_06032698, r0
    jsr @r0
    mov r13, r5
    mov.l .L_FUN_06032274_0603269C, r1
    muls.w r8, r12
    mov r11, r4
    jsr @r1
    sts macl, r5
    mov.l .L_x04_slot_138_060326A0, r1
    mov.l @r1, r1
    mov #0x70, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_060326A8
    mov.l @r10, r1
    mov r1, r2
    add r9, r2
    mov.w @r2, r1
    add #-0xC, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_06032636
    mov #0x0, r1
    mov.w r1, @r2
.L_06032636:
    mov r8, r7
    mov r12, r6
    mov.l @r10, r1
    mov r11, r5
    mov r1, r0
    mov.w @(r0, r9), r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06032458_060326A4, r1
    jsr @r1
    mov r13, r4
    mov.w .L_wpool_0603267A, r1
    mov.l @r10, r3
    mov.w .L_wpool_0603267C, r2
    add r1, r3
    mov.l @r3, r1
    add #0x4, r15
    add r2, r1
    bra .L_060326C6
    mov.l r1, @r3
.L_wpool_06032660:
    .2byte 0x0104
.L_wpool_06032662:
    .2byte 0x0113
.L_wpool_06032664:
    .2byte 0x0118
.L_wpool_06032666:
    .2byte 0x00D8
.L_wpool_06032668:
    .2byte 0x00B0
.L_wpool_0603266A:
    .2byte 0x011A
.L_wpool_0603266C:
    .2byte 0x00B8
.L_wpool_0603266E:
    .2byte 0x0094
.L_wpool_06032670:
    .2byte 0x00C8
.L_wpool_06032672:
    .2byte 0x0098
.L_wpool_06032674:
    .2byte 0x00CC
.L_wpool_06032676:
    .2byte 0x009C
.L_wpool_06032678:
    .2byte 0x00D0
.L_wpool_0603267A:
    .2byte 0x008C
.L_wpool_0603267C:
    .2byte 0x1999
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06032680:
    .4byte VAR_0603D3A8
.L_VAR_0603CFA0_06032684:
    .4byte VAR_0603CFA0
.L_pool_06032688:
    .4byte 0x0607C000
.L_VAR_0603D3A0_0603268C:
    .4byte VAR_0603D3A0
.L_pool_06032690:
    .4byte 0x0608C000
.L_main_FUN_06015A90_06032694:
    .4byte main_FUN_06015A90
.L_main_FUN_06014588_06032698:
    .4byte main_FUN_06014588
.L_FUN_06032274_0603269C:
    .4byte FUN_06032274
.L_x04_slot_138_060326A0:
    .4byte x04_slot_138
.L_FUN_06032458_060326A4:
    .4byte FUN_06032458
.L_060326A8:
    mov r8, r7
    mov r12, r6
    mov r11, r5
    mov r1, r0
    mov.w @(r0, r9), r1
    mov r8, r0
    sub r1, r0
    mov r0, r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0603238C_06032828, r1
    jsr @r1
    mov r13, r4
    add #0x4, r15
.L_060326C6:
    extu.w r8, r6
    extu.w r12, r5
    mov.l .L_VAR_0603D3A8_0603282C, r8
    mov.l @r8, r1
    mov.w .L_wpool_0603280E, r0
    mov.w @(r0, r1), r4
    mov #0x1, r7
    extu.w r4, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_06032830, r0
    jsr @r0
    mov.l r11, @-r15
    mov.w .L_wpool_06032810, r1
    mov.l @r8, r3
    mov.w .L_wpool_06032812, r0
    mov r3, r2
    add #0x76, r2
    mov.w r1, @r2
    mov.w @(r0, r3), r1
    tst r1, r1
    bf/s .L_06032708
    add #0x8, r15
    mov.w .L_wpool_06032814, r4
    mov.l .L_main_FUN_06015A90_06032834, r1
    jsr @r1
    nop
    mov.l @r8, r2
    mov.w .L_wpool_06032816, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
.L_06032708:
    mov.l .L_main_FUN_060054E0_06032838, r9
    jsr @r9
    nop
    mov r0, r2
    mov.l .L_VAR_0603D3A8_0603282C, r13
    mov.w .L_wpool_06032818, r7
    mov.w .L_wpool_0603281A, r1
    mov.l @r13, r3
    add r2, r2
    mov r3, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_0603283C, r8
    add r2, r1
    add r8, r1
    jsr @r9
    mov.l r1, @(r0, r7)
    mov r0, r2
    mov.w .L_wpool_0603281C, r7
    mov.l @r13, r3
    mov.w .L_wpool_0603281E, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    add r2, r2
    add r2, r1
    add r8, r1
    jsr @r9
    mov.l r1, @(r0, r7)
    mov r0, r2
    mov.w .L_wpool_06032820, r7
    mov.l @r13, r3
    mov.w .L_wpool_06032822, r1
    mov r3, r0
    mov.l @(r0, r1), r1
    add r2, r2
    add r2, r1
    add r8, r1
    mov.l r1, @(r0, r7)
    mov.l .L_x04_slot_138_06032840, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x70, r4
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_060327F4
    mov.l @r8, r0
    jsr @r0
    mov #0x39, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060327F4
    mov.l @r13, r5
    mov.l .L_FUN_06031EF0_06032844, r14
    jsr @r14
    mov #0x3, r4
    mov r0, r11
    tst r11, r11
    bt .L_060327B2
    mov.w .L_wpool_06032824, r0
    mov.w .L_wpool_06032826, r1
    mov.w r1, @(r0, r11)
    mov.l .L_main_FUN_0601606C_06032848, r8
    jsr @r8
    mov #0x8, r4
    neg r0, r9
    shll16 r9
    jsr @r8
    mov #0x10, r4
    mov r0, r10
    shll16 r10
    jsr @r8
    mov r12, r4
    mov r12, r1
    rotl r1
    movt r1
    add r12, r1
    shar r1
    mov r0, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_060322C8_0603284C, r1
    mov r9, r7
    mov r10, r6
    jsr @r1
    mov r11, r4
.L_060327B2:
    mov.l @r13, r5
    jsr @r14
    mov #0x3, r4
    mov r0, r11
    tst r11, r11
    bt .L_060327F4
    mov.w .L_wpool_06032824, r0
    mov.w .L_wpool_06032826, r1
    mov.w r1, @(r0, r11)
    mov.l .L_main_FUN_0601606C_06032848, r8
    jsr @r8
    mov #0x8, r4
    neg r0, r9
    shll16 r9
    jsr @r8
    mov #0x10, r4
    mov r0, r10
    shll16 r10
    jsr @r8
    mov r12, r4
    mov r12, r1
    rotl r1
    movt r1
    add r12, r1
    shar r1
    mov r0, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_060322C8_0603284C, r1
    mov r9, r7
    mov r10, r6
    jsr @r1
    mov r11, r4
.L_060327F4:
    mov.l .L_VAR_0603D3A4_06032850, r2
    mov #0x0, r1
    mov.w r1, @r2
.L_060327FA:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603280E:
    .2byte 0x0082
.L_wpool_06032810:
    .2byte 0x012A
.L_wpool_06032812:
    .2byte 0x0118
.L_wpool_06032814:
    .2byte 0x00A5
.L_wpool_06032816:
    .2byte 0x00C2
.L_wpool_06032818:
    .2byte 0x0094
.L_wpool_0603281A:
    .2byte 0x00C8
.L_wpool_0603281C:
    .2byte 0x0098
.L_wpool_0603281E:
    .2byte 0x00CC
.L_wpool_06032820:
    .2byte 0x009C
.L_wpool_06032822:
    .2byte 0x00D0
.L_wpool_06032824:
    .2byte 0x0084
.L_wpool_06032826:
    .2byte 0x15A8
    .balign 4
.L_FUN_0603238C_06032828:
    .4byte FUN_0603238C
.L_VAR_0603D3A8_0603282C:
    .4byte VAR_0603D3A8
.L_main_FUN_06016600_06032830:
    .4byte main_FUN_06016600
.L_main_FUN_06015A90_06032834:
    .4byte main_FUN_06015A90
.L_main_FUN_060054E0_06032838:
    .4byte main_FUN_060054E0
.L_pool_0603283C:
    .4byte 0xFFFF0000
.L_x04_slot_138_06032840:
    .4byte x04_slot_138
.L_FUN_06031EF0_06032844:
    .4byte FUN_06031EF0
.L_main_FUN_0601606C_06032848:
    .4byte main_FUN_0601606C
.L_FUN_060322C8_0603284C:
    .4byte FUN_060322C8
.L_VAR_0603D3A4_06032850:
    .4byte VAR_0603D3A4
