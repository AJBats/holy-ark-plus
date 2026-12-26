/* FUN_0604EA3C: the disc's 0604EA3C-0604EB57 */
    .global FUN_0604EA3C
FUN_0604EA3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604EB34, r8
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
    bf/s .L_0604EA84
    movt r5
    mov.l .L_x03_slot_47_0604EB38, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_30_0604EB3C, r1
    mov #0x15, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    bra .L_0604EB0C
    nop
.L_0604EA84:
    tst r9, r9
    bt/s .L_0604EB1C
    mov #0x1, r5
    mov.l .L_x03_slot_47_0604EB38, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @r15
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604EAD6
    cmp/eq #0xA, r0
    mov.l .L_x03_slot_30_0604EB3C, r1
    mov.l @r1, r0
    mov #0xA, r5
    jsr @r0
    mov r9, r4
    tst r10, r10
    bt/s .L_0604EABE
    tst r8, r8
    mov.l .L_x03_slot_29_0604EB40, r1
    mov.l .L_DAT_060508A8_0604EB44, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604EB30, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r10)
    tst r8, r8
.L_0604EABE:
    bt/s .L_0604EAD4
    mov r11, r0
    mov.l .L_x03_slot_29_0604EB40, r1
    mov.l .L_DAT_06050880_0604EB48, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EB30, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r8)
    mov r11, r0
.L_0604EAD4:
    cmp/eq #0xA, r0
.L_0604EAD6:
    bf/s .L_0604EB0C
    mov #0x13, r5
    mov.l .L_x03_slot_30_0604EB3C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    tst r10, r10
    bt/s .L_0604EAFA
    tst r8, r8
    mov.l .L_x03_slot_29_0604EB40, r1
    mov.l .L_DAT_06050880_0604EB48, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604EB30, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r10)
    tst r8, r8
.L_0604EAFA:
    bt .L_0604EB0C
    mov.l .L_x03_slot_29_0604EB40, r1
    mov.l .L_DAT_060508A8_0604EB44, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EB30, r0
    mov.w @(r0, r9), r1
    mov.w r1, @(r0, r8)
.L_0604EB0C:
    mov.l .L_x03_slot_50_0604EB4C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604F9DC_0604EB50, r0
    mov #0x0, r5
    jsr @r0
    mov r9, r4
.L_0604EB1C:
    mov.l .L_FUN_0604E99C_0604EB54, r0
    jsr @r0
    mov r11, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EB30:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EB34:
    .4byte x03_slot_44
.L_x03_slot_47_0604EB38:
    .4byte x03_slot_47
.L_x03_slot_30_0604EB3C:
    .4byte x03_slot_30
.L_x03_slot_29_0604EB40:
    .4byte x03_slot_29
.L_DAT_060508A8_0604EB44:
    .4byte DAT_060508A8
.L_DAT_06050880_0604EB48:
    .4byte DAT_06050880
.L_x03_slot_50_0604EB4C:
    .4byte x03_slot_50
.L_FUN_0604F9DC_0604EB50:
    .4byte FUN_0604F9DC
.L_FUN_0604E99C_0604EB54:
    .4byte FUN_0604E99C
