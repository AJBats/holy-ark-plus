/* FUN_06065254: the disc's 06065254-060654C7 */
    .global FUN_06065254
FUN_06065254:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    exts.w r5, r9
    exts.w r6, r6
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_06079BE0_060653C0, r1
    mov.w @(r0, r1), r1
    extu.w r1, r8
    mov #0xC, r1
    cmp/hi r1, r6
    bf/s .L_0606527A
    mov #0x0, r10
    bra .L_060654AC
    nop
.L_0606527A:
    mov r6, r1
    add r1, r1
    mova DAT_06065288, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06065288:
DAT_06065288:
    .2byte .L_060654AC - .L_base_06065288
    .2byte .L_060652A2 - .L_base_06065288
    .2byte .L_0606533C - .L_base_06065288
    .2byte .L_06065356 - .L_base_06065288
    .2byte .L_060653A8 - .L_base_06065288
    .2byte .L_060653FE - .L_base_06065288
    .2byte .L_06065386 - .L_base_06065288
    .2byte .L_06065428 - .L_base_06065288
    .2byte .L_06065438 - .L_base_06065288
    .2byte .L_0606549C - .L_base_06065288
    .2byte .L_060653D4 - .L_base_06065288
    .2byte .L_060654AC - .L_base_06065288
    .2byte .L_060652EA - .L_base_06065288
.L_060652A2:
    mov.l .L_x04_slot_147_060653C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    tst r1, r1
    bf .L_060652C2
    mov.l .L_x06_slot_2_060653C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf .L_060652C4
.L_060652C2:
    mov #-0x1, r10
.L_060652C4:
    mov.l .L_x04_slot_147_060653C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x10, r0
    tst r0, r0
    bt .L_060652DA
    mov #0x0, r10
.L_060652DA:
    mov.w .L_wpool_060653B8, r1
    cmp/eq r1, r8
    bt .L_060652E4
    bra .L_060654AC
    nop
.L_060652E4:
    mov #-0x1, r10
    bra .L_060654AC
    nop
.L_060652EA:
    mov.l .L_x06_slot_2_060653C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf .L_060652FA
    mov #-0x1, r10
.L_060652FA:
    mov.l .L_x04_slot_147_060653C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0606531E
    mov r8, r5
    mov.l .L_x04_slot_102_060653CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    exts.b r0, r1
    tst r1, r1
    bf .L_0606531E
    mov #-0x1, r10
.L_0606531E:
    mov.w .L_wpool_060653BA, r1
    cmp/eq r1, r8
    bf .L_06065326
    mov #-0x1, r10
.L_06065326:
    mov.w .L_wpool_060653BC, r1
    add r8, r1
    extu.w r1, r1
    mov #0x9, r2
    cmp/hi r2, r1
    bf .L_06065336
    bra .L_060654AC
    nop
.L_06065336:
    mov #-0x1, r10
    bra .L_060654AC
    nop
.L_0606533C:
    mov.l .L_x04_slot_101_060653D0, r1
    mov.l @r1, r0
    mov r9, r5
    jsr @r0
    mov r11, r4
    exts.b r0, r1
    tst r1, r1
    bf .L_06065350
    bra .L_060654AC
    nop
.L_06065350:
    mov #-0x1, r10
    bra .L_060654AC
    nop
.L_06065356:
    mov.l .L_x04_slot_101_060653D0, r1
    mov.l @r1, r0
    mov r9, r5
    jsr @r0
    mov r11, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_06065368
    mov #-0x1, r10
.L_06065368:
    mov.l .L_x04_slot_147_060653C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x10, r0
    tst r0, r0
    bf .L_06065380
    bra .L_060654AC
    nop
.L_06065380:
    mov #-0x1, r10
    bra .L_060654AC
    nop
.L_06065386:
    mov.l .L_x04_slot_101_060653D0, r1
    mov.l @r1, r0
    mov r9, r5
    jsr @r0
    mov r11, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_06065398
    mov #-0x1, r10
.L_06065398:
    mov.l .L_x04_slot_147_060653C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w @r0, r1
    extu.w r1, r1
    bra .L_060654A8
    tst r1, r1
.L_060653A8:
    mov.l .L_x04_slot_102_060653CC, r1
    mov.l @r1, r0
    mov r8, r5
    jsr @r0
    mov r11, r4
    exts.b r0, r1
    bra .L_060654A8
    tst r1, r1
.L_wpool_060653B8:
    .2byte 0x00CA
.L_wpool_060653BA:
    .2byte 0x00A6
.L_wpool_060653BC:
    .2byte 0xFF6C
    .2byte 0x0000
    .balign 4
.L_VAR_06079BE0_060653C0:
    .4byte VAR_06079BE0
.L_x04_slot_147_060653C4:
    .4byte x04_slot_147
.L_x06_slot_2_060653C8:
    .4byte x06_slot_2
.L_x04_slot_102_060653CC:
    .4byte x04_slot_102
.L_x04_slot_101_060653D0:
    .4byte x04_slot_101
.L_060653D4:
    mov.l .L_x04_slot_147_060654BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_060654AA
    mov r9, r5
    mov.l .L_x04_slot_101_060654C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    exts.b r0, r1
    tst r1, r1
    bf/s .L_060654AC
    mov #0x0, r10
    bra .L_060654AC
    mov #-0x1, r10
.L_060653FE:
    mov.l .L_x04_slot_101_060654C0, r1
    mov.l @r1, r0
    mov r9, r5
    jsr @r0
    mov r11, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_06065410
    mov #-0x1, r10
.L_06065410:
    mov.l .L_x04_slot_147_060654BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r0
    cmp/eq #0x6, r0
    bf .L_060654AC
    mov #0x0, r10
    bra .L_060654AC
    nop
.L_06065428:
    mov.l .L_x04_slot_105_060654C4, r1
    mov.l @r1, r0
    mov r9, r5
    jsr @r0
    mov r11, r4
    exts.b r0, r1
    bra .L_060654A8
    tst r1, r1
.L_06065438:
    mov #0x23, r1
    mov r8, r4
    add #-0x4, r4
    cmp/hi r1, r4
    bt/s .L_060654AA
    mov r4, r1
    add r1, r1
    mova DAT_06065450, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06065450:
DAT_06065450:
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_060654AA - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
    .2byte .L_06065498 - .L_base_06065450
.L_06065498:
    bra .L_060654AC
    mov #0x0, r10
.L_0606549C:
    mov #0x27, r1
    cmp/gt r1, r8
    bt/s .L_060654AC
    mov #0x0, r10
    mov #0x26, r1
    cmp/ge r1, r8
.L_060654A8:
    bf .L_060654AC
.L_060654AA:
    mov #-0x1, r10
.L_060654AC:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_147_060654BC:
    .4byte x04_slot_147
.L_x04_slot_101_060654C0:
    .4byte x04_slot_101
.L_x04_slot_105_060654C4:
    .4byte x04_slot_105
