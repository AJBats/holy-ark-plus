/* FUN_0605DD30: the disc's 0605DD30-0605DE0F */
    .global FUN_0605DD30
FUN_0605DD30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x68, r15
    mov r4, r10
    mov.l .L_FUN_0605D838_0605DDF0, r0
    mov.w @r10, r4
    jsr @r0
    mov r15, r5
    exts.w r0, r12
    mov r15, r5
    add #0x48, r5
    mov.l .L_FUN_0605D8CC_0605DDF4, r0
    jsr @r0
    mov.w @r10, r4
    tst r12, r12
    bf/s .L_0605DD60
    exts.w r0, r11
    tst r11, r11
    bt/s .L_0605DDE0
    mov #0x0, r0
.L_0605DD60:
    mov r15, r9
    add #0x30, r9
    mov.w @r10, r4
    mov.l .L_FUN_0605B61C_0605DDF8, r0
    jsr @r0
    mov r9, r5
    exts.w r0, r8
    tst r8, r8
    bt/s .L_0605DDBE
    mov #0x0, r6
    mov.l .L_FUN_0605EC5C_0605DDFC, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r0
    cmp/pl r0
    bf/s .L_0605DD88
    mov #0x1, r6
    bra .L_0605DDC2
    mov r0, r8
.L_0605DD88:
    mov.l .L_FUN_0605B73C_0605DE00, r0
    mov r9, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r8
    tst r8, r8
    bt/s .L_0605DDE0
    mov #0x0, r0
    mov.l .L_FUN_0605DE10_0605DE04, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf/s .L_0605DDBE
    movt r1
    cmp/gt r1, r8
    bf/s .L_0605DDC4
    mov r15, r5
    mov.l .L_FUN_0605E05C_0605DE08, r0
    mov r8, r6
    mov r9, r5
    jsr @r0
    mov r10, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605DDC4
    mov r15, r5
.L_0605DDBE:
    bra .L_0605DDE0
    mov #0x0, r0
.L_0605DDC2:
    mov r15, r5
.L_0605DDC4:
    add #0x30, r5
    mov.l r11, @-r15
    mov r15, r1
    add #0x4C, r1
    mov.l r1, @-r15
    mov.l r12, @-r15
    mov.l .L_FUN_0605E474_0605DE0C, r0
    mov r15, r7
    add #0xC, r7
    mov r8, r6
    jsr @r0
    mov r10, r4
    exts.w r0, r0
    add #0xC, r15
.L_0605DDE0:
    add #0x68, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605D838_0605DDF0:
    .4byte FUN_0605D838
.L_FUN_0605D8CC_0605DDF4:
    .4byte FUN_0605D8CC
.L_FUN_0605B61C_0605DDF8:
    .4byte FUN_0605B61C
.L_FUN_0605EC5C_0605DDFC:
    .4byte FUN_0605EC5C
.L_FUN_0605B73C_0605DE00:
    .4byte FUN_0605B73C
.L_FUN_0605DE10_0605DE04:
    .4byte FUN_0605DE10
.L_FUN_0605E05C_0605DE08:
    .4byte FUN_0605E05C
.L_FUN_0605E474_0605DE0C:
    .4byte FUN_0605E474
