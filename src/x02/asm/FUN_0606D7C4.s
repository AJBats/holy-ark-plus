/* FUN_0606D7C4: the disc's 0606D7C4-0606D9AF */
    .global FUN_0606D7C4
FUN_0606D7C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r8
    mov #0x0, r13
    mov.l .L_DAT_06078E38_0606D958, r1
    mov #0x0, r9
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606D7EC
    mov.w r9, @r1
    mov.l .L_FUN_0606DA74_0606D95C, r1
    bra .L_0606D934
    nop
.L_0606D7EC:
    mov.l .L_DAT_06078E28_0606D960, r14
    mov #0x1, r1
    mov.b r1, @r14
    mov.l .L_DAT_06078E29_0606D964, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_FUN_0606DDE8_0606D968, r1
    jsr @r1
    mov #0x7, r4
    mov.l .L_VAR_0607B5FA_0606D96C, r11
    mov.l .L_FUN_0606D9E4_0606D970, r1
    jsr @r1
    mov.w r9, @r11
    mov.l .L_FUN_0606CA70_0606D974, r1
    jsr @r1
    extu.w r8, r4
    mov.l .L_DAT_06078E30_0606D978, r10
    mov.l .L_FUN_0606CD80_0606D97C, r1
    jsr @r1
    mov.l @r10, r4
    mov.l .L_main_VAR_060218A0_0606D980, r1
    mov #0x7F, r9
    mov.b @r1, r1
    and r1, r9
    mov r9, r0
    cmp/eq #0x1, r0
    bf/s .L_0606D826
    mov #0x1, r12
    mov #0x4, r12
.L_0606D826:
    mov.l .L_x04_slot_138_0606D984, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x55, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0606D83E
    mov r9, r0
    shll2 r0
    mov #0x1, r12
    or r0, r12
    mov #0x0, r9
.L_0606D83E:
    mov.l .L_FUN_0606D6BC_0606D988, r1
    jsr @r1
    nop
    mov.b @r14, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0606D856
    mov #0x1, r4
    mov.l .L_FUN_0606DD1C_0606D98C, r1
    jsr @r1
    nop
    mov #0x1, r4
.L_0606D856:
    mov.w r4, @r11
    mov.l .L_VAR_0607ADF0_0606D990, r1
    mov.w @r1, r1
    extu.w r1, r8
    tst r8, r8
    bt .L_0606D922
    mov r10, r14
    mov.l .L_main_FUN_06014E38_0606D994, r10
    mov r4, r11
    mov #0x1F, r1
.L_0606D86A:
    cmp/hi r1, r8
    bt .L_0606D88E
    mov.l .L_DAT_06065024_0606D998, r0
    mov.l @r0, r0
    jsr @r0
    mov.l @r14, r4
    mov.l .L_FUN_0606D1E8_0606D99C, r1
    jsr @r1
    mov r8, r4
    mov r8, r0
    cmp/eq #0x3, r0
    bf .L_0606D906
    jsr @r10
    mov r12, r4
    mov.l .L_DAT_06078E38_0606D958, r2
    mov #0x0, r1
    bra .L_0606D906
    mov.w r1, @r2
.L_0606D88E:
    mov.l .L_FUN_0606DB4C_0606D9A0, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_0607B5FA_0606D96C, r1
    mov.w @r1, r1
    extu.w r1, r1
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_0607ADF0_0606D990, r1
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0606D952, r2
    add r2, r1
    extu.w r1, r1
    cmp/hi r11, r1
    bf/s .L_0606D906
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_0606D8E4
    cmp/ge r11, r9
    bf/s .L_0606D906
    mov #0x3, r1
    cmp/gt r1, r9
    bt .L_0606D906
    mov.l .L_DAT_06065024_0606D998, r0
    mov.l @r0, r0
    jsr @r0
    mov.l @r14, r4
    mov.l .L_main_DAT_0601F514_0606D9A4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606D954, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0606D8DE
    tst r13, r13
    bf/s .L_0606D8DA
    mov #0x0, r13
    bra .L_0606D906
    movt r13
.L_0606D8DA:
    bra .L_0606D902
    mov r11, r4
.L_0606D8DE:
    mov r9, r4
    bra .L_0606D902
    add #-0x1, r4
.L_0606D8E4:
    mov r8, r0
    cmp/eq #0x20, r0
    bf .L_0606D906
    mov.l .L_DAT_06065024_0606D998, r0
    mov.l @r0, r0
    jsr @r0
    mov.l @r14, r4
    mov.l .L_main_DAT_0601F514_0606D9A4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606D954, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0606D902
    mov r11, r4
    mov r12, r4
.L_0606D902:
    jsr @r10
    nop
.L_0606D906:
    mov.l .L_VAR_0607B5FA_0606D96C, r3
    mov.w @r3, r2
    mov r2, r1
    add #0x1, r1
    mov.w r1, @r3
    extu.w r2, r2
    mov r2, r0
    add r0, r0
    mov.l .L_VAR_0607ADF0_0606D990, r1
    mov.w @(r0, r1), r1
    extu.w r1, r8
    tst r8, r8
    bf/s .L_0606D86A
    mov #0x1F, r1
.L_0606D922:
    mov #0x1, r1
    cmp/gt r1, r9
    bt .L_0606D932
    mov.l .L_DAT_06078E30_0606D978, r1
    mov.l .L_DAT_06065024_0606D998, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
.L_0606D932:
    mov.l .L_FUN_0606D6A8_0606D9A8, r1
.L_0606D934:
    jsr @r1
    nop
    mov.l .L_FUN_0606DD64_0606D9AC, r1
    jsr @r1
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D952:
    .2byte 0xFF22
.L_wpool_0606D954:
    .2byte 0xF7FF
    .2byte 0x0000
    .balign 4
.L_DAT_06078E38_0606D958:
    .4byte DAT_06078E38
.L_FUN_0606DA74_0606D95C:
    .4byte FUN_0606DA74
.L_DAT_06078E28_0606D960:
    .4byte DAT_06078E28
.L_DAT_06078E29_0606D964:
    .4byte DAT_06078E29
.L_FUN_0606DDE8_0606D968:
    .4byte FUN_0606DDE8
.L_VAR_0607B5FA_0606D96C:
    .4byte VAR_0607B5FA
.L_FUN_0606D9E4_0606D970:
    .4byte FUN_0606D9E4
.L_FUN_0606CA70_0606D974:
    .4byte FUN_0606CA70
.L_DAT_06078E30_0606D978:
    .4byte DAT_06078E30
.L_FUN_0606CD80_0606D97C:
    .4byte FUN_0606CD80
.L_main_VAR_060218A0_0606D980:
    .4byte main_VAR_060218A0
.L_x04_slot_138_0606D984:
    .4byte x04_slot_138
.L_FUN_0606D6BC_0606D988:
    .4byte FUN_0606D6BC
.L_FUN_0606DD1C_0606D98C:
    .4byte FUN_0606DD1C
.L_VAR_0607ADF0_0606D990:
    .4byte VAR_0607ADF0
.L_main_FUN_06014E38_0606D994:
    .4byte main_FUN_06014E38
.L_DAT_06065024_0606D998:
    .4byte DAT_06065024
.L_FUN_0606D1E8_0606D99C:
    .4byte FUN_0606D1E8
.L_FUN_0606DB4C_0606D9A0:
    .4byte FUN_0606DB4C
.L_main_DAT_0601F514_0606D9A4:
    .4byte main_DAT_0601F514
.L_FUN_0606D6A8_0606D9A8:
    .4byte FUN_0606D6A8
.L_FUN_0606DD64_0606D9AC:
    .4byte FUN_0606DD64
