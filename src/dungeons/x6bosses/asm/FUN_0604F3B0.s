/* FUN_0604F3B0: the disc's 0604F3B0-0604F45F */
    .global FUN_0604F3B0
FUN_0604F3B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    mov.l .L_DAT_06050F88_0604F440, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604F444, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x45, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F422
    add #0x8, r15
    mov.w .L_wpool_0604F42E, r2
    mov.w .L_wpool_0604F430, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F432, r3
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F434, r1
    mov.l @(r0, r1), r1
    mov.l .L_pool_0604F448, r2
    add r2, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F436, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F438, r2
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_21_0604F44C, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F450, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_22_0604F454, r1
    mov.l @r1, r1
    mov.l .L_pool_0604F458, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604F43A, r1
    mov.w r1, @r2
    mov #0x31, r6
    mov #0x10, r5
    mov.l .L_FUN_0605054C_0604F45C, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F43C, r1
    mov r8, r0
    mov.w r9, @(r0, r1)
    bra .L_0604F424
    mov r9, r0
.L_0604F422:
    mov #-0x1, r0
.L_0604F424:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F42E:
    .2byte 0x0094
.L_wpool_0604F430:
    .2byte 0x00C8
.L_wpool_0604F432:
    .2byte 0x0098
.L_wpool_0604F434:
    .2byte 0x00CC
.L_wpool_0604F436:
    .2byte 0x00D0
.L_wpool_0604F438:
    .2byte 0x009C
.L_wpool_0604F43A:
    .2byte 0x012A
.L_wpool_0604F43C:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_DAT_06050F88_0604F440:
    .4byte DAT_06050F88
.L_FUN_0604FCA4_0604F444:
    .4byte FUN_0604FCA4
.L_pool_0604F448:
    .4byte 0x000F0000
.L_x04_slot_21_0604F44C:
    .4byte x04_slot_21
.L_pool_0604F450:
    .4byte 0x00010000
.L_x04_slot_22_0604F454:
    .4byte x04_slot_22
.L_pool_0604F458:
    .4byte 0x0000E666
.L_FUN_0605054C_0604F45C:
    .4byte FUN_0605054C
