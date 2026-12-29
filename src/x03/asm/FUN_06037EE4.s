/* FUN_06037EE4: the disc's 06037EE4-060380FF */
    .global FUN_06037EE4
FUN_06037EE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    exts.w r4, r8
    mov r8, r13
    exts.w r5, r9
    mov r9, r12
    mov.l .L_FUN_0603528C_06037FD0, r0
    jsr @r0
    mov r8, r4
    mov r0, r10
    mov.w .L_wpool_06037FC2, r1
    cmp/eq r1, r9
    bf/s .L_06037F26
    mov r9, r5
    mov.l .L_x04_slot_73_06037FD4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06037FC4, r1
    mov.w @(r0, r1), r1
    neg r1, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    exts.w r1, r5
.L_06037F26:
    mov.w .L_wpool_06037FC6, r1
    cmp/eq r1, r9
    bf .L_06037F2E
    mov #0x0, r5
.L_06037F2E:
    mov.l .L_x04_slot_74_06037FD8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_73_06037FD4, r11
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06037FC4, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bf/s .L_06037F5C
    mov #0x7, r1
    mov.l .L_FUN_06034624_06037FDC, r0
    jsr @r0
    mov r8, r4
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06037FC8, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov #0x7, r1
.L_06037F5C:
    cmp/gt r1, r8
    bt/s .L_06038004
    tst r10, r10
    mov.l .L_x02_slot_40_06037FE0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    cmp/pz r9
    bt/s .L_06037FB2
    cmp/pl r9
    mov.w .L_wpool_06037FCA, r4
    mov.l .L_main_FUN_06015A90_06037FE4, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_06037FE8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06037F92
    tst r13, r13
    mov.l .L_DAT_0603C920_06037FEC, r5
    mov.l .L_main_FUN_060173C4_06037FF0, r1
    jsr @r1
    mov #0x7F, r4
    tst r13, r13
.L_06037F92:
    bf .L_06037FBC
    mov.l .L_main_VAR_06021828_06037FF4, r9
    mov r9, r8
    mov.l .L_pool_06037FF8, r1
    mov.l @r8+, r10
    mov.l @r8, r11
    add r10, r1
    mov.l r1, @r9
    mov.l .L_pool_06037FFC, r1
    mov.l r1, @r8
    mov.l .L_main_FUN_06014E38_06038000, r1
    jsr @r1
    mov #0x5, r4
    mov.l r10, @r9
    bra .L_06037FBC
    mov.l r11, @r8
.L_06037FB2:
    bf .L_06037FBC
    mov.w .L_wpool_06037FCC, r4
    mov.l .L_main_FUN_06015A90_06037FE4, r1
    jsr @r1
    nop
.L_06037FBC:
    mov.l .L_main_FUN_06014E38_06038000, r1
    bra .L_060380CA
    mov #0x1, r4
.L_wpool_06037FC2:
    .2byte 0x270E
.L_wpool_06037FC4:
    .2byte 0x0080
.L_wpool_06037FC6:
    .2byte 0x270F
.L_wpool_06037FC8:
    .2byte 0x00BA
.L_wpool_06037FCA:
    .2byte 0x0097
.L_wpool_06037FCC:
    .2byte 0x00CA
    .2byte 0x0000
    .balign 4
.L_FUN_0603528C_06037FD0:
    .4byte FUN_0603528C
.L_x04_slot_73_06037FD4:
    .4byte x04_slot_73
.L_x04_slot_74_06037FD8:
    .4byte x04_slot_74
.L_FUN_06034624_06037FDC:
    .4byte FUN_06034624
.L_x02_slot_40_06037FE0:
    .4byte x02_slot_40
.L_main_FUN_06015A90_06037FE4:
    .4byte main_FUN_06015A90
.L_x04_slot_138_06037FE8:
    .4byte x04_slot_138
.L_DAT_0603C920_06037FEC:
    .4byte DAT_0603C920
.L_main_FUN_060173C4_06037FF0:
    .4byte main_FUN_060173C4
.L_main_VAR_06021828_06037FF4:
    .4byte main_VAR_06021828
.L_pool_06037FF8:
    .4byte 0x00080000
.L_pool_06037FFC:
    .4byte 0x00010000
.L_main_FUN_06014E38_06038000:
    .4byte main_FUN_06014E38
.L_06038004:
    bt/s .L_060380CE
    cmp/pz r9
    bt/s .L_060380C2
    mov r15, r4
    mov.w .L_wpool_060380E0, r0
    mov.w @(r0, r10), r2
    mov.w .L_wpool_060380E2, r0
    mov.l @(r0, r10), r1
    mul.l r1, r2
    add #0x1C, r4
    mov.w .L_wpool_060380E4, r0
    sts macl, r2
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    mov.l @(r0, r10), r1
    mov r15, r5
    mov.l r1, @r4
    mov.w .L_wpool_060380E6, r0
    mov.l @(r0, r10), r1
    shar r2
    sub r2, r1
    mov.l r1, @(32, r15)
    mov.w .L_wpool_060380E8, r0
    mov.l @(r0, r10), r1
    add #0x28, r5
    mov.l .L_main_FUN_0600C96C_060380F4, r0
    jsr @r0
    mov.l r1, @(36, r15)
    neg r9, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add #0x8, r1
    exts.w r1, r3
    mov #0x64, r1
    cmp/gt r1, r3
    bf/s .L_0603805A
    mov r0, r6
    mov r1, r3
.L_0603805A:
    mov #0x1, r1
    mov.w r1, @r15
    mov r15, r1
    add #0x16, r1
    mov #0x0, r7
    mov.w r7, @r1
    mov r15, r2
    add #0x14, r2
    mov.w .L_wpool_060380EA, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x2, r2
    mov.l @(40, r15), r1
    cmp/pz r3
    mov.w r1, @r2
    mov r15, r2
    mov.l @(44, r15), r1
    add #0x4, r2
    mov.w r1, @r2
    mov r15, r2
    add #0xA, r2
    bt/s .L_0603808A
    mov r3, r1
    add #0x3, r1
.L_0603808A:
    shlr2 r1
    mov.w r1, @r2
    mov r15, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r15, r1
    add #0xE, r1
    mov.w r7, @r1
    mov.w .L_wpool_060380EC, r0
    mov.w @(r0, r10), r2
    mov.w .L_wpool_060380EE, r0
    mov.l @(r0, r10), r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_060380AC
    add #0x3, r1
.L_060380AC:
    shar r1
    shar r1
    sub r1, r6
    mov r6, r1
    mov.l r1, @(24, r15)
    mov.l .L_x78_slot_2_060380F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    bra .L_060380D0
    add #0x30, r15
.L_060380C2:
    cmp/pl r12
    bf .L_060380CE
    mov.w .L_wpool_060380F0, r4
    mov.l .L_main_FUN_06015A90_060380FC, r1
.L_060380CA:
    jsr @r1
    nop
.L_060380CE:
    add #0x30, r15
.L_060380D0:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060380E0:
    .2byte 0x00D8
.L_wpool_060380E2:
    .2byte 0x0090
.L_wpool_060380E4:
    .2byte 0x0094
.L_wpool_060380E6:
    .2byte 0x0098
.L_wpool_060380E8:
    .2byte 0x009C
.L_wpool_060380EA:
    .2byte 0xC210
.L_wpool_060380EC:
    .2byte 0x00D6
.L_wpool_060380EE:
    .2byte 0x008C
.L_wpool_060380F0:
    .2byte 0x00CA
    .2byte 0x0000
    .balign 4
.L_main_FUN_0600C96C_060380F4:
    .4byte main_FUN_0600C96C
.L_x78_slot_2_060380F8:
    .4byte x78_slot_2
.L_main_FUN_06015A90_060380FC:
    .4byte main_FUN_06015A90
