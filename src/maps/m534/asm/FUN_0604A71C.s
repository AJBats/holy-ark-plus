/* FUN_0604A71C: the disc's 0604A71C-0604A7DF */
    .global FUN_0604A71C
FUN_0604A71C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218B4_0604A7B4, r2
    mov.w .L_wpool_0604A7AC, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060262C0_0604A7B8, r8
.L_0604A728:
    mov.l .L_x02_slot_34_0604A7BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov #0x3, r1
    cmp/hi r1, r0
    bt/s .L_0604A770
    mov r0, r1
    add r1, r1
    mova DAT_0604A744, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0604A744:
DAT_0604A744:
    .2byte .L_0604A74C - .L_base_0604A744
    .2byte .L_0604A75E - .L_base_0604A744
    .2byte .L_0604A764 - .L_base_0604A744
    .2byte .L_0604A76A - .L_base_0604A744
.L_0604A74C:
    mov.l .L_FUN_0604A228_0604A7C0, r0
    jsr @r0
    nop
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604A770
    mov #-0x1, r0
    bra .L_0604A7A8
    lds.l @r15+, pr
.L_0604A75E:
    mov.l .L_FUN_0604A378_0604A7C4, r0
    bra .L_0604A76C
    nop
.L_0604A764:
    mov.l .L_FUN_0604A418_0604A7C8, r0
    bra .L_0604A76C
    nop
.L_0604A76A:
    mov.l .L_FUN_0604A5A0_0604A7CC, r0
.L_0604A76C:
    jsr @r0
    nop
.L_0604A770:
    mov.w .L_wpool_0604A7AE, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A7D0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A7D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604A798
    mov #0x1, r5
    mov.l .L_x04_slot_8_0604A7D8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A728
    nop
.L_0604A798:
    mov.w .L_wpool_0604A7B0, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A7DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov #0x0, r0
    lds.l @r15+, pr
.L_0604A7A8:
    rts
    mov.l @r15+, r8
.L_wpool_0604A7AC:
    .2byte 0x0216
.L_wpool_0604A7AE:
    .2byte 0x0656
.L_wpool_0604A7B0:
    .2byte 0x0657
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218B4_0604A7B4:
    .4byte main_VAR_060218B4
.L_main_VAR_060262C0_0604A7B8:
    .4byte main_VAR_060262C0
.L_x02_slot_34_0604A7BC:
    .4byte x02_slot_34
.L_FUN_0604A228_0604A7C0:
    .4byte FUN_0604A228
.L_FUN_0604A378_0604A7C4:
    .4byte FUN_0604A378
.L_FUN_0604A418_0604A7C8:
    .4byte FUN_0604A418
.L_FUN_0604A5A0_0604A7CC:
    .4byte FUN_0604A5A0
.L_x04_slot_9_0604A7D0:
    .4byte x04_slot_9
.L_x02_slot_28_0604A7D4:
    .4byte x02_slot_28
.L_x04_slot_8_0604A7D8:
    .4byte x04_slot_8
.L_x04_slot_10_0604A7DC:
    .4byte x04_slot_10
