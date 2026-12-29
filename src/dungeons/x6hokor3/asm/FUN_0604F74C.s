/* FUN_0604F74C: the disc's 0604F74C-0604F7D3 */
    .global FUN_0604F74C
FUN_0604F74C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r8
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_pool_0604F7C0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604F7C4, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x40, r5
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F7A8
    add #0x8, r15
    mov.w .L_wpool_0604F7B2, r3
    mov.w .L_wpool_0604F7B4, r1
    mov.l @(r0, r1), r1
    mov #0x8, r5
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F7B6, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F7B8, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F7BA, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F7BC, r3
    mov.l r1, @(r0, r3)
    mov.l .L_x03_slot_30_0604F7C8, r1
    mov.l @r1, r1
    mov r2, r4
    jsr @r1
    mov.l r1, @r15
    mov #0x13, r6
    mov #0x11, r5
    mov.l .L_FUN_06050924_0604F7CC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0604F7D0, r1
    jsr @r1
    mov #0x1, r4
    bra .L_0604F7AA
    mov r8, r0
.L_0604F7A8:
    mov #-0x1, r0
.L_0604F7AA:
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F7B2:
    .2byte 0x0094
.L_wpool_0604F7B4:
    .2byte 0x00C8
.L_wpool_0604F7B6:
    .2byte 0x00CC
.L_wpool_0604F7B8:
    .2byte 0x0098
.L_wpool_0604F7BA:
    .2byte 0x00D0
.L_wpool_0604F7BC:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_pool_0604F7C0:
    .4byte 0x00008000
.L_FUN_0605007C_0604F7C4:
    .4byte FUN_0605007C
.L_x03_slot_30_0604F7C8:
    .4byte x03_slot_30
.L_FUN_06050924_0604F7CC:
    .4byte FUN_06050924
.L_main_FUN_06014E38_0604F7D0:
    .4byte main_FUN_06014E38
