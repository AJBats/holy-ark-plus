/* FUN_0604ED44: the disc's 0604ED44-0604EE5F */
    .global FUN_0604ED44
FUN_0604ED44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604EE3C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r8
    mov #0x9, r4
    jsr @r8
    mov.l r8, @r15
    mov r0, r8
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604ED8C
    movt r5
    mov.l .L_x03_slot_47_0604EE40, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_30_0604EE44, r1
    mov #0x15, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    bra .L_0604EE14
    nop
.L_0604ED8C:
    tst r9, r9
    bt/s .L_0604EE24
    mov #0x1, r5
    mov.l .L_x03_slot_47_0604EE40, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @r15
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604EDDE
    cmp/eq #0xA, r0
    mov.l .L_x03_slot_30_0604EE44, r1
    mov.l @r1, r0
    mov #0xA, r5
    jsr @r0
    mov r9, r4
    tst r10, r10
    bt/s .L_0604EDC6
    tst r8, r8
    mov.l .L_x03_slot_29_0604EE48, r1
    mov.l .L_DAT_06050BF0_0604EE4C, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604EE38, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r10)
    tst r8, r8
.L_0604EDC6:
    bt/s .L_0604EDDC
    mov r11, r0
    mov.l .L_x03_slot_29_0604EE48, r1
    mov.l .L_DAT_06050BC8_0604EE50, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EE38, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r8)
    mov r11, r0
.L_0604EDDC:
    cmp/eq #0xA, r0
.L_0604EDDE:
    bf/s .L_0604EE14
    mov #0x13, r5
    mov.l .L_x03_slot_30_0604EE44, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    tst r10, r10
    bt/s .L_0604EE02
    tst r8, r8
    mov.l .L_x03_slot_29_0604EE48, r1
    mov.l .L_DAT_06050BC8_0604EE50, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604EE38, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r10)
    tst r8, r8
.L_0604EE02:
    bt .L_0604EE14
    mov.l .L_x03_slot_29_0604EE48, r1
    mov.l .L_DAT_06050BF0_0604EE4C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EE38, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r8)
.L_0604EE14:
    mov.l .L_x03_slot_50_0604EE54, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604FBA0_0604EE58, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
.L_0604EE24:
    mov.l .L_FUN_0604ECA4_0604EE5C, r0
    jsr @r0
    mov r11, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EE38:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EE3C:
    .4byte x03_slot_44
.L_x03_slot_47_0604EE40:
    .4byte x03_slot_47
.L_x03_slot_30_0604EE44:
    .4byte x03_slot_30
.L_x03_slot_29_0604EE48:
    .4byte x03_slot_29
.L_DAT_06050BF0_0604EE4C:
    .4byte DAT_06050BF0
.L_DAT_06050BC8_0604EE50:
    .4byte DAT_06050BC8
.L_x03_slot_50_0604EE54:
    .4byte x03_slot_50
.L_FUN_0604FBA0_0604EE58:
    .4byte FUN_0604FBA0
.L_FUN_0604ECA4_0604EE5C:
    .4byte FUN_0604ECA4
