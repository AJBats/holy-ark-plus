/* FUN_060654C8: the disc's 060654C8-060655C7 */
    .global FUN_060654C8
FUN_060654C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r11
    mov.l .L_FUN_060655C8_060655A4, r0
    jsr @r0
    mov #0x0, r4
    mov #0xC, r1
    cmp/hi r1, r11
    bt/s .L_06065532
    mov r11, r1
    add r1, r1
    mova DAT_060654F4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060654F4:
DAT_060654F4:
    .2byte .L_0606550E - .L_base_060654F4
    .2byte .L_0606550E - .L_base_060654F4
    .2byte .L_0606550E - .L_base_060654F4
    .2byte .L_0606550E - .L_base_060654F4
    .2byte .L_0606550E - .L_base_060654F4
    .2byte .L_0606550E - .L_base_060654F4
    .2byte .L_0606550E - .L_base_060654F4
    .2byte .L_0606550E - .L_base_060654F4
    .2byte .L_0606551C - .L_base_060654F4
    .2byte .L_0606551C - .L_base_060654F4
    .2byte .L_0606550E - .L_base_060654F4
    .2byte .L_06065532 - .L_base_060654F4
    .2byte .L_0606550E - .L_base_060654F4
.L_0606550E:
    mov.l .L_VAR_06079C40_060655A8, r8
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_06079B60_060655AC, r1
    mov.l .L_x04_slot_96_060655B0, r2
    bra .L_06065528
    mov.w @(r0, r1), r4
.L_0606551C:
    mov.l .L_VAR_06079C40_060655A8, r8
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_06079B60_060655AC, r1
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_97_060655B4, r2
.L_06065528:
    mov.l @r2, r0
    mov.l .L_VAR_06079BE0_060655B8, r5
    jsr @r0
    nop
    mov.w r0, @r8
.L_06065532:
    mov #0x0, r8
    mov #0xF, r5
    mov.l .L_VAR_06079C00_060655BC, r6
    mov #0x0, r7
    mov.l .L_VAR_06079BB0_060655C0, r3
    mov #-0x1, r2
.L_0606553E:
    mov r8, r0
    add r0, r0
    mov r0, r1
    add r6, r1
    mov.w r7, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r5, r8
    bf/s .L_0606553E
    mov.w r2, @(r0, r3)
    mov.l .L_VAR_06079C40_060655A8, r1
    mov.w @r1, r1
    mov #0x0, r8
    cmp/ge r1, r8
    bt/s .L_06065592
    mov r9, r10
    add r10, r10
    mov.l .L_FUN_06065254_060655C4, r12
    mov r8, r9
.L_06065566:
    add r9, r9
    mov.l .L_VAR_06079C00_060655BC, r1
    mov r9, r0
    mov.w r8, @(r0, r1)
    mov.l .L_VAR_06079B60_060655AC, r1
    mov r10, r0
    mov r11, r6
    mov.w @(r0, r1), r4
    jsr @r12
    mov r8, r5
    mov r0, r2
    mov.l .L_VAR_06079BB0_060655C0, r1
    mov r9, r0
    mov.w r2, @(r0, r1)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.l .L_VAR_06079C40_060655A8, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bf/s .L_06065566
    mov r8, r9
.L_06065592:
    lds.l @r15+, pr
    mov.l .L_VAR_06079C40_060655A8, r1
    mov.w @r1, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060655C8_060655A4:
    .4byte FUN_060655C8
.L_VAR_06079C40_060655A8:
    .4byte VAR_06079C40
.L_VAR_06079B60_060655AC:
    .4byte VAR_06079B60
.L_x04_slot_96_060655B0:
    .4byte x04_slot_96
.L_x04_slot_97_060655B4:
    .4byte x04_slot_97
.L_VAR_06079BE0_060655B8:
    .4byte VAR_06079BE0
.L_VAR_06079C00_060655BC:
    .4byte VAR_06079C00
.L_VAR_06079BB0_060655C0:
    .4byte VAR_06079BB0
.L_FUN_06065254_060655C4:
    .4byte FUN_06065254
