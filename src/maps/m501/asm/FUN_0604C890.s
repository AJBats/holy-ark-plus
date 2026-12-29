/* FUN_0604C890: the disc's 0604C890-0604CADF */
    .global FUN_0604C890
FUN_0604C890:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    mov r6, r8
    mov r7, r11
    mov r12, r1
    shll2 r1
    add r12, r1
    add r1, r1
    add r5, r1
    exts.w r1, r1
    mov.l @(36, r15), r13
    mov.l r1, @r15
    mov.l @(40, r15), r14
    mov.l .L_x04_slot_138_0604C9E0, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604C8D4
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C9E4, r2
    mov.w .L_wpool_0604C9D6, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604C8D4:
    mov.l @r15, r9
    mov.w .L_wpool_0604C9D6, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604C8EA
    bra .L_0604CA9C
    nop
.L_0604C8EA:
    mov.l .L_x04_slot_139_0604C9E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C9EC, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C9F0, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C9D8, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C9F4, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C9F8, r10
    mov.l .L_x03_slot_33_0604C9FC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604C926
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C9DA, r0
    mov.w .L_wpool_0604C9DC, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604C986
    mov.l r1, @(r0, r4)
.L_0604C926:
    cmp/eq #0x1, r0
    bf/s .L_0604C93E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C9DA, r0
    mov.w .L_wpool_0604C9DC, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CA00, r1
    bra .L_0604C984
    mov r11, r5
.L_0604C93E:
    cmp/eq #0x2, r0
    bf/s .L_0604C956
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C9DA, r0
    mov.w .L_wpool_0604C9DC, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CA00, r1
    bra .L_0604C984
    mov r11, r5
.L_0604C956:
    cmp/eq #0x3, r0
    bf/s .L_0604C96E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C9DA, r0
    mov.w .L_wpool_0604C9DC, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CA04, r1
    bra .L_0604C984
    mov r11, r5
.L_0604C96E:
    cmp/eq #0x4, r0
    bf/s .L_0604C990
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C9DA, r0
    mov.w .L_wpool_0604C9DC, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604CA08, r1
.L_0604C984:
    add r1, r6
.L_0604C986:
    mov.l .L_FUN_0604C7F8_0604CA0C, r1
    jsr @r1
    nop
    bra .L_0604C9C4
    tst r12, r12
.L_0604C990:
    cmp/eq #0x5, r0
    bf/s .L_0604C9C4
    tst r12, r12
    mov.w .L_wpool_0604C9DA, r0
    mov.w .L_wpool_0604C9DC, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C9DE, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604C7F8_0604CA0C, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604CA10, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604CA14, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604C9C4:
    bf/s .L_0604C9CC
    mov r12, r0
    bra .L_0604CA2A
    mov #0x5C, r4
.L_0604C9CC:
    cmp/eq #0x1, r0
    bf/s .L_0604CA18
    mov #0x5D, r4
    bra .L_0604CA2A
    nop
.L_wpool_0604C9D6:
    .2byte 0x06CE
.L_wpool_0604C9D8:
    .2byte 0x00DC
.L_wpool_0604C9DA:
    .2byte 0x00EC
.L_wpool_0604C9DC:
    .2byte 0x2666
.L_wpool_0604C9DE:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C9E0:
    .4byte x04_slot_138
.L_x04_slot_140_0604C9E4:
    .4byte x04_slot_140
.L_x04_slot_139_0604C9E8:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C9EC:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C9F0:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C9F4:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C9F8:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C9FC:
    .4byte x03_slot_33
.L_pool_0604CA00:
    .4byte 0x00140000
.L_pool_0604CA04:
    .4byte 0xFFCE0000
.L_pool_0604CA08:
    .4byte 0x00260000
.L_FUN_0604C7F8_0604CA0C:
    .4byte FUN_0604C7F8
.L_pool_0604CA10:
    .4byte 0x00780000
.L_pool_0604CA14:
    .4byte 0x00640000
.L_0604CA18:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604CA24
    cmp/eq #0x3, r0
    bra .L_0604CA2A
    mov #0x5B, r4
.L_0604CA24:
    bf/s .L_0604CA2A
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604CA2A:
    mov.l .L_main_VAR_06021876_0604CAC0, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604CA78
    mov.l .L_main_DAT_0601F514_0604CAC4, r1
    mov.w @r1, r2
    mov.l .L_pool_0604CAC8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CA44
    mov #0x5A, r4
    bra .L_0604CA78
    nop
.L_0604CA44:
    mov.w .L_wpool_0604CAB8, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CA52
    mov #0x5B, r4
    bra .L_0604CA78
    nop
.L_0604CA52:
    mov.w .L_wpool_0604CABA, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CA60
    mov #0x5C, r4
    bra .L_0604CA78
    nop
.L_0604CA60:
    mov.w .L_wpool_0604CABC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CA6E
    mov #0x5D, r4
    bra .L_0604CA78
    nop
.L_0604CA6E:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604CA78
    mov #0x5E, r4
.L_0604CA78:
    mov.l .L_main_VAR_06021926_0604CACC, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604C65C_0604CAD0, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604CAD4, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604CAD8, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604CAA4
    mov.b r1, @r3
.L_0604CA9C:
    mov.l .L_x04_slot_139_0604CADC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604CAA4:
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
.L_wpool_0604CAB8:
    .2byte 0x1000
.L_wpool_0604CABA:
    .2byte 0x4000
.L_wpool_0604CABC:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604CAC0:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604CAC4:
    .4byte main_DAT_0601F514
.L_pool_0604CAC8:
    .4byte 0x00008000
.L_main_VAR_06021926_0604CACC:
    .4byte main_VAR_06021926
.L_FUN_0604C65C_0604CAD0:
    .4byte FUN_0604C65C
.L_main_VAR_060218A4_0604CAD4:
    .4byte main_VAR_060218A4
.L_pool_0604CAD8:
    .4byte 0x00200060
.L_x04_slot_139_0604CADC:
    .4byte x04_slot_139
