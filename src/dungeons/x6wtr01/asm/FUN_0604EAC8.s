/* FUN_0604EAC8: the disc's 0604EAC8-0604EBE3 */
    .global FUN_0604EAC8
FUN_0604EAC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604EBC0, r8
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
    bf/s .L_0604EB10
    movt r5
    mov.l .L_x03_slot_47_0604EBC4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_30_0604EBC8, r1
    mov #0x15, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    bra .L_0604EB98
    nop
.L_0604EB10:
    tst r9, r9
    bt/s .L_0604EBA8
    mov #0x1, r5
    mov.l .L_x03_slot_47_0604EBC4, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @r15
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604EB62
    cmp/eq #0xA, r0
    mov.l .L_x03_slot_30_0604EBC8, r1
    mov.l @r1, r0
    mov #0xA, r5
    jsr @r0
    mov r9, r4
    tst r10, r10
    bt/s .L_0604EB4A
    tst r8, r8
    mov.l .L_x03_slot_29_0604EBCC, r1
    mov.l .L_DAT_0604FFE8_0604EBD0, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604EBBC, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r10)
    tst r8, r8
.L_0604EB4A:
    bt/s .L_0604EB60
    mov r11, r0
    mov.l .L_x03_slot_29_0604EBCC, r1
    mov.l .L_DAT_0604FFC0_0604EBD4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EBBC, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r8)
    mov r11, r0
.L_0604EB60:
    cmp/eq #0xA, r0
.L_0604EB62:
    bf/s .L_0604EB98
    mov #0x13, r5
    mov.l .L_x03_slot_30_0604EBC8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    tst r10, r10
    bt/s .L_0604EB86
    tst r8, r8
    mov.l .L_x03_slot_29_0604EBCC, r1
    mov.l .L_DAT_0604FFC0_0604EBD4, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604EBBC, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r10)
    tst r8, r8
.L_0604EB86:
    bt .L_0604EB98
    mov.l .L_x03_slot_29_0604EBCC, r1
    mov.l .L_DAT_0604FFE8_0604EBD0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EBBC, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r8)
.L_0604EB98:
    mov.l .L_x03_slot_50_0604EBD8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604F8D4_0604EBDC, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
.L_0604EBA8:
    mov.l .L_FUN_0604EA28_0604EBE0, r0
    jsr @r0
    mov r11, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EBBC:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EBC0:
    .4byte x03_slot_44
.L_x03_slot_47_0604EBC4:
    .4byte x03_slot_47
.L_x03_slot_30_0604EBC8:
    .4byte x03_slot_30
.L_x03_slot_29_0604EBCC:
    .4byte x03_slot_29
.L_DAT_0604FFE8_0604EBD0:
    .4byte DAT_0604FFE8
.L_DAT_0604FFC0_0604EBD4:
    .4byte DAT_0604FFC0
.L_x03_slot_50_0604EBD8:
    .4byte x03_slot_50
.L_FUN_0604F8D4_0604EBDC:
    .4byte FUN_0604F8D4
.L_FUN_0604EA28_0604EBE0:
    .4byte FUN_0604EA28
