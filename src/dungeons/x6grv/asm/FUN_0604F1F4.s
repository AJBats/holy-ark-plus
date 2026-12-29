/* FUN_0604F1F4: the disc's 0604F1F4-0604F2DF */
    .global FUN_0604F1F4
FUN_0604F1F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_FUN_0604FAC4_0604F2C8, r0
    jsr @r0
    mov #0x18, r4
    tst r0, r0
    bf/s .L_0604F27A
    mov #-0x1, r7
    mov.l .L_main_FUN_060054E0_0604F2CC, r0
    jsr @r0
    movt r8
    and #0x1, r0
    tst r0, r0
    bt .L_0604F216
    mov #0x0, r8
.L_0604F216:
    tst r8, r8
    bt/s .L_0604F244
    mov #0x0, r7
    mov.l .L_DAT_06050780_0604F2D0, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F344_0604F2D4, r0
    mov #-0x2, r6
    mov #0x18, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F294
    add #0x8, r15
    mov.w .L_wpool_0604F2BE, r0
    mov #0x12, r1
    mov.w r1, @(r0, r8)
    mov.l .L_FUN_0604FBEC_0604F2D8, r0
    mov #0x31, r6
    bra .L_0604F262
    mov #0x8, r5
.L_0604F244:
    mov.l .L_DAT_06050780_0604F2D0, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604F344_0604F2D4, r0
    mov #0x18, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F294
    add #0x8, r15
    mov.l .L_FUN_0604FBEC_0604F2D8, r0
    mov #0x31, r6
    mov #0x4, r5
.L_0604F262:
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F2C0, r0
    mov.w .L_wpool_0604F2C2, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F2C4, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F2C6, r0
    bra .L_0604F2B4
    mov.w r9, @(r0, r8)
.L_0604F27A:
    mov.l .L_DAT_060507C4_0604F2DC, r1
    mov.l r1, @-r15
    mov #-0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F344_0604F2D4, r0
    mov #0x0, r6
    mov #0x18, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F298
    add #0x8, r15
.L_0604F294:
    bra .L_0604F2B6
    mov #-0x1, r0
.L_0604F298:
    mov.w .L_wpool_0604F2C0, r0
    mov.w .L_wpool_0604F2C2, r1
    mov.w r1, @(r0, r8)
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F2C4, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604F2C6, r0
    mov.w r9, @(r0, r8)
    mov.l .L_FUN_0604FBEC_0604F2D8, r0
    mov #0x31, r6
    mov #0x1F, r5
    jsr @r0
    mov r9, r4
.L_0604F2B4:
    mov r9, r0
.L_0604F2B6:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F2BE:
    .2byte 0x008A
.L_wpool_0604F2C0:
    .2byte 0x0084
.L_wpool_0604F2C2:
    .2byte 0x14AB
.L_wpool_0604F2C4:
    .2byte 0x012A
.L_wpool_0604F2C6:
    .2byte 0x011A
    .balign 4
.L_FUN_0604FAC4_0604F2C8:
    .4byte FUN_0604FAC4
.L_main_FUN_060054E0_0604F2CC:
    .4byte main_FUN_060054E0
.L_DAT_06050780_0604F2D0:
    .4byte DAT_06050780
.L_FUN_0604F344_0604F2D4:
    .4byte FUN_0604F344
.L_FUN_0604FBEC_0604F2D8:
    .4byte FUN_0604FBEC
.L_DAT_060507C4_0604F2DC:
    .4byte DAT_060507C4
