/* FUN_0604E868: the disc's 0604E868-0604E963 */
    .global FUN_0604E868
FUN_0604E868:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_FUN_0604FB80_0604E944, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604E8EA
    mov #-0x1, r7
    mov.l .L_main_FUN_060054E0_0604E948, r0
    jsr @r0
    movt r8
    and #0x1, r0
    tst r0, r0
    bt .L_0604E88A
    mov #0x0, r8
.L_0604E88A:
    tst r8, r8
    bt/s .L_0604E8B8
    mov #0x0, r7
    mov.l .L_DAT_0605029C_0604E94C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F400_0604E950, r0
    mov #-0x2, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E904
    add #0x8, r15
    mov.w .L_wpool_0604E938, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_FUN_0604FCA8_0604E954, r0
    mov #0x31, r6
    bra .L_0604E8D6
    mov #0x8, r5
.L_0604E8B8:
    mov.l .L_DAT_0605029C_0604E94C, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604F400_0604E950, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E904
    add #0x8, r15
    mov.l .L_FUN_0604FCA8_0604E954, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604E8D6:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604E93A, r0
    mov.w .L_wpool_0604E93C, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604E93E, r1
    bra .L_0604E92E
    mov.w r1, @r2
.L_0604E8EA:
    mov.l .L_DAT_060502D0_0604E958, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F400_0604E950, r0
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E908
    add #0x8, r15
.L_0604E904:
    bra .L_0604E930
    mov #-0x1, r0
.L_0604E908:
    mov.w .L_wpool_0604E93A, r0
    mov.w .L_wpool_0604E93C, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604E93E, r1
    mov.w r1, @r2
    mov.l .L_FUN_0604FCA8_0604E954, r0
    mov #0x27, r6
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604E95C, r1
    jsr @r1
    mov #0x10, r4
    mov.w .L_wpool_0604E940, r4
    mov.l .L_main_FUN_06015A90_0604E960, r1
    jsr @r1
    nop
.L_0604E92E:
    mov r9, r0
.L_0604E930:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E938:
    .2byte 0x008A
.L_wpool_0604E93A:
    .2byte 0x0084
.L_wpool_0604E93C:
    .2byte 0x14AB
.L_wpool_0604E93E:
    .2byte 0x012A
.L_wpool_0604E940:
    .2byte 0x00AF
    .2byte 0x0000
    .balign 4
.L_FUN_0604FB80_0604E944:
    .4byte FUN_0604FB80
.L_main_FUN_060054E0_0604E948:
    .4byte main_FUN_060054E0
.L_DAT_0605029C_0604E94C:
    .4byte DAT_0605029C
.L_FUN_0604F400_0604E950:
    .4byte FUN_0604F400
.L_FUN_0604FCA8_0604E954:
    .4byte FUN_0604FCA8
.L_DAT_060502D0_0604E958:
    .4byte DAT_060502D0
.L_main_FUN_06014E38_0604E95C:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_0604E960:
    .4byte main_FUN_06015A90
