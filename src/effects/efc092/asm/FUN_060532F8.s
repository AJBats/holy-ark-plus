/* FUN_060532F8: the disc's 060532F8-0605335B */
    .global FUN_060532F8
FUN_060532F8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053FE8_06053348, r6
    mov.l .L_FUN_0605250C_0605334C, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056AD0_06053350, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov r3, r7
    add #0x5C, r7
    mov r3, r2
    add #0x60, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @r7
    mov r3, r2
    add #0x58, r2
    mov.l .L_pool_06053354, r1
    mov.l r1, @r2
    add #0x48, r3
    mov.w @r3, r1
    mov.w .L_wpool_06053346, r2
    or r2, r1
    mov.w r1, @r3
    mov.l .L_x03_slot_30_06053358, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06053346:
    .2byte 0x0100
    .balign 4
.L_DAT_06053FE8_06053348:
    .4byte DAT_06053FE8
.L_FUN_0605250C_0605334C:
    .4byte FUN_0605250C
.L_DAT_06056AD0_06053350:
    .4byte DAT_06056AD0
.L_pool_06053354:
    .4byte 0x00100000
.L_x03_slot_30_06053358:
    .4byte x03_slot_30
