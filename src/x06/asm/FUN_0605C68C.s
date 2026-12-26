/* FUN_0605C68C: the disc's 0605C68C-0605C74F */
    .global FUN_0605C68C
FUN_0605C68C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.w .L_wpool_0605C732, r1
    cmp/eq r1, r9
    bt/s .L_0605C6E4
    mov r5, r10
    cmp/gt r1, r9
    bt .L_0605C6AC
    mov.w .L_wpool_0605C734, r1
    cmp/eq r1, r9
    bt .L_0605C6B6
    bra .L_0605C71E
    nop
.L_0605C6AC:
    mov.w .L_wpool_0605C736, r1
    cmp/eq r1, r9
    bt .L_0605C6E4
    bra .L_0605C71E
    nop
.L_0605C6B6:
    mov.l .L_x04_slot_197_0605C73C, r8
    mov.l .L_x04_slot_73_0605C740, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605C6DE
    mov r10, r2
    mov.l .L_FUN_06059F44_0605C744, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0605C6E4
    mov r10, r2
.L_0605C6DE:
    mov.w .L_wpool_0605C738, r1
    bra .L_0605C710
    add #0x4, r2
.L_0605C6E4:
    mov.l .L_x04_slot_198_0605C748, r8
    mov.l .L_x04_slot_73_0605C740, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605C70C
    mov r10, r2
    mov.l .L_FUN_06059F44_0605C744, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0605C71E
    mov r10, r2
.L_0605C70C:
    add #0x4, r2
    mov.w .L_wpool_0605C73A, r1
.L_0605C710:
    mov.w r1, @r2
    mov r10, r2
    add #0x8, r2
    mov #-0x1, r1
    mov.w r1, @r2
    bra .L_0605C728
    mov #0x1, r0
.L_0605C71E:
    mov.l .L_FUN_0605C5F8_0605C74C, r0
    mov r10, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r0
.L_0605C728:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C732:
    .2byte 0x0107
.L_wpool_0605C734:
    .2byte 0x0106
.L_wpool_0605C736:
    .2byte 0x010B
.L_wpool_0605C738:
    .2byte 0x0128
.L_wpool_0605C73A:
    .2byte 0x0129
    .balign 4
.L_x04_slot_197_0605C73C:
    .4byte x04_slot_197
.L_x04_slot_73_0605C740:
    .4byte x04_slot_73
.L_FUN_06059F44_0605C744:
    .4byte FUN_06059F44
.L_x04_slot_198_0605C748:
    .4byte x04_slot_198
.L_FUN_0605C5F8_0605C74C:
    .4byte FUN_0605C5F8
