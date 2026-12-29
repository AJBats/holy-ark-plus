/* FUN_060552F0: the disc's 060552F0-060553C7 */
    .global FUN_060552F0
FUN_060552F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r12
    mov r5, r8
    mov.l .L_FUN_06054E28_060553C0, r0
    mov.l @r12, r10
    mov r8, r4
    mov.l @r8, r13
    mov r10, r11
    add #0x38, r11
    mov r13, r9
    jsr @r0
    add #0x38, r9
    tst r0, r0
    bf/s .L_06055392
    mov #-0x1, r0
    mov.l .L_FUN_06055258_060553C4, r0
    mov r8, r5
    jsr @r0
    mov r12, r4
    tst r0, r0
    bt/s .L_06055390
    mov r9, r1
    mov.l @(44, r10), r2
    mov.l r2, @(44, r13)
    mov.l @(48, r10), r10
    mov.w .L_wpool_060553A6, r0
    mov.l r10, @(48, r13)
    mov.l @(r0, r11), r2
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_060553A8, r0
    add r0, r1
    mov.l @(r0, r11), r0
    mov.l r0, @r1
    mov.w .L_wpool_060553AA, r0
    mov.l @(r0, r11), r2
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_060553AC, r0
    mov.l @r1, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060553AE, r0
    mov r11, r1
    add r0, r1
    mov.l @r1, r2
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_060553B0, r0
    mov.l @(r0, r11), r2
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_060553B2, r0
    mov.l @r1, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060553B4, r0
    mov.l @(r0, r11), r2
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_060553B6, r0
    mov.l @(r0, r11), r2
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_060553B8, r0
    mov.l @(r0, r11), r2
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_060553BA, r0
    mov.l @(r0, r11), r2
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_060553BC, r0
    mov.l @(r0, r11), r2
    mov.l r2, @(r0, r9)
    mov.w .L_wpool_060553BE, r0
    mov.l @(r0, r11), r11
    mov #0x4, r2
    mov.l r11, @(r0, r9)
    mov.l r2, @(60, r13)
    bra .L_06055392
    mov #0x0, r0
.L_06055390:
    mov #-0x2, r0
.L_06055392:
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
.L_wpool_060553A6:
    .2byte 0x0088
.L_wpool_060553A8:
    .2byte 0x0098
.L_wpool_060553AA:
    .2byte 0x00A0
.L_wpool_060553AC:
    .2byte 0x009C
.L_wpool_060553AE:
    .2byte 0x0108
.L_wpool_060553B0:
    .2byte 0x010C
.L_wpool_060553B2:
    .2byte 0x0110
.L_wpool_060553B4:
    .2byte 0x0118
.L_wpool_060553B6:
    .2byte 0x0090
.L_wpool_060553B8:
    .2byte 0x00A4
.L_wpool_060553BA:
    .2byte 0x00A8
.L_wpool_060553BC:
    .2byte 0x0120
.L_wpool_060553BE:
    .2byte 0x0124
    .balign 4
.L_FUN_06054E28_060553C0:
    .4byte FUN_06054E28
.L_FUN_06055258_060553C4:
    .4byte FUN_06055258
