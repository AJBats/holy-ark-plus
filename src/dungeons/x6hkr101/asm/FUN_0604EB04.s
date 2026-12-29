/* FUN_0604EB04: the disc's 0604EB04-0604EBCF */
    .global FUN_0604EB04
FUN_0604EB04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_FUN_06050464_0604EBB4, r0
    jsr @r0
    mov #0x1, r8
    mov #0x1, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0604EB32
    and #0x2, r0
    tst r0, r0
    bt .L_0604EB30
    mov.l .L_main_FUN_060054E0_0604EBB8, r0
    jsr @r0
    nop
    and #0x1, r0
    tst r0, r0
    bt/s .L_0604EB34
    tst r8, r8
.L_0604EB30:
    mov #0x0, r8
.L_0604EB32:
    tst r8, r8
.L_0604EB34:
    bt/s .L_0604EB60
    mov #0x0, r7
    mov.l .L_DAT_06051074_0604EBBC, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604EBC0, r0
    mov #-0x1, r6
    mov #0x27, r5
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EB7A
    add #0x8, r15
    mov.w .L_wpool_0604EBAE, r0
    mov #0x12, r1
    mov.w r1, @(r0, r9)
    mov.l .L_FUN_06050750_0604EBC4, r0
    mov #0x4F, r6
    bra .L_0604EB84
    mov #0x8, r5
.L_0604EB60:
    mov.l .L_DAT_06051074_0604EBBC, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604EBC0, r0
    movt r6
    mov #0x27, r5
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bf/s .L_0604EB7E
    add #0x8, r15
.L_0604EB7A:
    bra .L_0604EBA4
    mov #-0x1, r0
.L_0604EB7E:
    mov.l .L_FUN_06050750_0604EBC4, r0
    mov #0x4F, r6
    mov #0x4, r5
.L_0604EB84:
    jsr @r0
    mov r10, r4
    mov r9, r8
    add #0x76, r8
    mov.w .L_wpool_0604EBB0, r1
    mov.w r1, @r8
    mov.l .L_main_FUN_06014E38_0604EBC8, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_FUN_060507A4_0604EBCC, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604EBB2, r1
    mov.w r1, @r8
    mov r10, r0
.L_0604EBA4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EBAE:
    .2byte 0x008A
.L_wpool_0604EBB0:
    .2byte 0x012A
.L_wpool_0604EBB2:
    .2byte 0x012B
    .balign 4
.L_FUN_06050464_0604EBB4:
    .4byte FUN_06050464
.L_main_FUN_060054E0_0604EBB8:
    .4byte main_FUN_060054E0
.L_DAT_06051074_0604EBBC:
    .4byte DAT_06051074
.L_FUN_0604FEA8_0604EBC0:
    .4byte FUN_0604FEA8
.L_FUN_06050750_0604EBC4:
    .4byte FUN_06050750
.L_main_FUN_06014E38_0604EBC8:
    .4byte main_FUN_06014E38
.L_FUN_060507A4_0604EBCC:
    .4byte FUN_060507A4
