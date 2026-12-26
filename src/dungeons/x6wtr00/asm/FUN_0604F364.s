/* FUN_0604F364: the disc's 0604F364-0604F3CF */
    .global FUN_0604F364
FUN_0604F364:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06050F68_0604F3C0, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC4C_0604F3C4, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F3AE
    add #0x8, r15
    mov.l .L_FUN_060504F4_0604F3C8, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F3B8, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604F3BA, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F3BC, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604F3CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F3BE, r0
    mov.w r9, @(r0, r8)
    bra .L_0604F3B0
    mov r9, r0
.L_0604F3AE:
    mov #-0x1, r0
.L_0604F3B0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F3B8:
    .2byte 0x00D0
.L_wpool_0604F3BA:
    .2byte 0x00CC
.L_wpool_0604F3BC:
    .2byte 0x00C8
.L_wpool_0604F3BE:
    .2byte 0x011A
    .balign 4
.L_DAT_06050F68_0604F3C0:
    .4byte DAT_06050F68
.L_FUN_0604FC4C_0604F3C4:
    .4byte FUN_0604FC4C
.L_FUN_060504F4_0604F3C8:
    .4byte FUN_060504F4
.L_x03_slot_2_0604F3CC:
    .4byte x03_slot_2
