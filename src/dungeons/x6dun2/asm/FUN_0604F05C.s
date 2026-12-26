/* FUN_0604F05C: the disc's 0604F05C-0604F0D7 */
    .global FUN_0604F05C
FUN_0604F05C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0604F0BC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r8
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604F0B6, r1
    cmp/eq r1, r2
    bt/s .L_0604F07E
    mov r8, r9
    mov.l .L_FUN_06050564_0604F0C0, r0
    bra .L_0604F0AA
    nop
.L_0604F07E:
    mov.l .L_x03_slot_44_0604F0C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F0AE
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F0C8, r1
    mov.l .L_DAT_0605132C_0604F0CC, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F0B8, r0
    mov #0x0, r1
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_50_0604F0D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F0D4, r1
    mov.l @r1, r0
.L_0604F0AA:
    jsr @r0
    mov r8, r4
.L_0604F0AE:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F0B6:
    .2byte 0x01D4
.L_wpool_0604F0B8:
    .2byte 0x0116
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_0604F0BC:
    .4byte x03_slot_86
.L_FUN_06050564_0604F0C0:
    .4byte FUN_06050564
.L_x03_slot_44_0604F0C4:
    .4byte x03_slot_44
.L_x03_slot_29_0604F0C8:
    .4byte x03_slot_29
.L_DAT_0605132C_0604F0CC:
    .4byte DAT_0605132C
.L_x03_slot_50_0604F0D0:
    .4byte x03_slot_50
.L_x03_slot_32_0604F0D4:
    .4byte x03_slot_32
