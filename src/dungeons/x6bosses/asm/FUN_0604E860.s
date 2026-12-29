/* FUN_0604E860: the disc's 0604E860-0604E95B */
    .global FUN_0604E860
FUN_0604E860:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_FUN_06050424_0604E93C, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604E8E2
    mov #-0x1, r7
    mov.l .L_main_FUN_060054E0_0604E940, r0
    jsr @r0
    movt r8
    and #0x1, r0
    tst r0, r0
    bt .L_0604E882
    mov #0x0, r8
.L_0604E882:
    tst r8, r8
    bt/s .L_0604E8B0
    mov #0x0, r7
    mov.l .L_DAT_06050C2C_0604E944, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604E948, r0
    mov #-0x2, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E8FC
    add #0x8, r15
    mov.w .L_wpool_0604E930, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_FUN_0605054C_0604E94C, r0
    mov #0x31, r6
    bra .L_0604E8CE
    mov #0x8, r5
.L_0604E8B0:
    mov.l .L_DAT_06050C2C_0604E944, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FCA4_0604E948, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E8FC
    add #0x8, r15
    mov.l .L_FUN_0605054C_0604E94C, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604E8CE:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E932, r0
    mov.w .L_wpool_0604E934, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604E936, r1
    bra .L_0604E926
    mov.w r1, @r2
.L_0604E8E2:
    mov.l .L_DAT_06050C60_0604E950, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604E948, r0
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E900
    add #0x8, r15
.L_0604E8FC:
    bra .L_0604E928
    mov #-0x1, r0
.L_0604E900:
    mov.w .L_wpool_0604E932, r0
    mov.w .L_wpool_0604E934, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604E936, r1
    mov.w r1, @r2
    mov.l .L_FUN_0605054C_0604E94C, r0
    mov #0x27, r6
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604E954, r1
    jsr @r1
    mov #0x10, r4
    mov.w .L_wpool_0604E938, r4
    mov.l .L_main_FUN_06015A90_0604E958, r1
    jsr @r1
    nop
.L_0604E926:
    mov r9, r0
.L_0604E928:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E930:
    .2byte 0x008A
.L_wpool_0604E932:
    .2byte 0x0084
.L_wpool_0604E934:
    .2byte 0x14AB
.L_wpool_0604E936:
    .2byte 0x012A
.L_wpool_0604E938:
    .2byte 0x00AF
    .2byte 0x0000
    .balign 4
.L_FUN_06050424_0604E93C:
    .4byte FUN_06050424
.L_main_FUN_060054E0_0604E940:
    .4byte main_FUN_060054E0
.L_DAT_06050C2C_0604E944:
    .4byte DAT_06050C2C
.L_FUN_0604FCA4_0604E948:
    .4byte FUN_0604FCA4
.L_FUN_0605054C_0604E94C:
    .4byte FUN_0605054C
.L_DAT_06050C60_0604E950:
    .4byte DAT_06050C60
.L_main_FUN_06014E38_0604E954:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_0604E958:
    .4byte main_FUN_06015A90
