/* FUN_060356FC: the disc's 060356FC-0603586B */
    .global FUN_060356FC
FUN_060356FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r11
    exts.w r5, r2
    mov #0x0, r14
    mov #0x3, r3
    and r2, r3
    mov #0x0, r12
    mov #0xC, r1
    and r2, r1
    mov r1, r7
    shlr2 r7
    mov r7, r0
    cmp/eq #0x2, r0
    bt/s .L_06035778
    mov r7, r2
    mov #0x2, r1
    cmp/gt r1, r7
    bt/s .L_0603573A
    cmp/eq #0x1, r0
    bt/s .L_06035746
    mov r3, r0
    bra .L_06035834
    mov r11, r2
.L_0603573A:
    mov r2, r0
    cmp/eq #0x3, r0
    bt/s .L_06035814
    mov r3, r0
    bra .L_06035834
    mov r11, r2
.L_06035746:
    cmp/eq #0x2, r0
    bf/s .L_0603575A
    mov #0x0, r4
    mov r11, r2
    add #0x8, r2
    mov #0x10, r1
    mov.w r1, @r2
    mov r11, r2
    bra .L_06035836
    add #0xA, r2
.L_0603575A:
    mov.l .L_x02_slot_63_0603585C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r3
    mov r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_06035800
    mov r11, r1
    add #0x8, r1
    mov.w r3, @r1
    mov r11, r2
    bra .L_06035836
    add #0xA, r2
.L_06035778:
    mov r3, r0
    cmp/eq #0x2, r0
    bf/s .L_0603578E
    mov #0x0, r10
    mov r11, r2
    add #0x8, r2
    mov.w .L_wpool_06035850, r1
    mov.w r1, @r2
    mov r11, r2
    bra .L_06035836
    add #0xA, r2
.L_0603578E:
    mov.l .L_x04_slot_73_06035860, r13
.L_06035790:
    mov #0x0, r9
    mov #0x0, r8
.L_06035794:
    mov r8, r4
    mov.l @r13, r0
    jsr @r0
    add #0x8, r4
    mov r0, r7
    mov.w .L_wpool_06035852, r2
    mov r10, r3
    add r3, r3
    mov.w @(r0, r2), r2
    mov.l .L_VAR_0603D400_06035864, r1
    mov r3, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bf/s .L_060357C4
    mov r8, r1
    mov.w .L_wpool_06035854, r0
    mov.w @(r0, r7), r1
    tst r1, r1
    bt/s .L_060357C4
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_060357C4:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_06035794
    tst r9, r9
    bt/s .L_060357DC
    mov r10, r1
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov r10, r1
.L_060357DC:
    add #0x1, r1
    exts.w r1, r10
    mov #0x4, r1
    cmp/gt r1, r10
    bf/s .L_06035790
    movt r1
    cmp/gt r1, r12
    bf/s .L_06035804
    mov #0x0, r3
    mov.l .L_FUN_06036638_06035868, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    exts.w r1, r3
    mov r3, r0
    cmp/eq #-0x1, r0
    bf/s .L_06035806
    mov r11, r2
.L_06035800:
    bra .L_0603583A
    mov #-0x1, r14
.L_06035804:
    mov r11, r2
.L_06035806:
    add #0x8, r2
    mov.w .L_wpool_06035856, r1
    add r3, r1
    mov.w r1, @r2
    mov r11, r2
    bra .L_06035836
    add #0xA, r2
.L_06035814:
    cmp/eq #0x2, r0
    bf/s .L_06035828
    mov #0x0, r1
    mov r11, r2
    add #0x8, r2
    mov.w .L_wpool_06035858, r1
    mov.w r1, @r2
    mov r11, r2
    bra .L_06035836
    add #0xA, r2
.L_06035828:
    mov r11, r2
    add #0x8, r2
    mov.w r1, @r2
    mov r11, r2
    bra .L_06035836
    add #0xA, r2
.L_06035834:
    add #0x8, r2
.L_06035836:
    mov #-0x1, r1
    mov.w r1, @r2
.L_0603583A:
    add #0x4, r15
    lds.l @r15+, pr
    mov r14, r0
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06035850:
    .2byte 0x0090
.L_wpool_06035852:
    .2byte 0x009C
.L_wpool_06035854:
    .2byte 0x0080
.L_wpool_06035856:
    .2byte 0x0091
.L_wpool_06035858:
    .2byte 0x00F0
    .2byte 0x0000
    .balign 4
.L_x02_slot_63_0603585C:
    .4byte x02_slot_63
.L_x04_slot_73_06035860:
    .4byte x04_slot_73
.L_VAR_0603D400_06035864:
    .4byte VAR_0603D400
.L_FUN_06036638_06035868:
    .4byte FUN_06036638
