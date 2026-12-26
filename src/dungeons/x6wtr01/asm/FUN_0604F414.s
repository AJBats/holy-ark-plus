/* FUN_0604F414: the disc's 0604F414-0604F463 */
    .global FUN_0604F414
FUN_0604F414:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F450, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F446
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F454, r1
    mov.l .L_DAT_060503CC_0604F458, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604F45C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_0604F460, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F446:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F450:
    .4byte x03_slot_44
.L_x03_slot_29_0604F454:
    .4byte x03_slot_29
.L_DAT_060503CC_0604F458:
    .4byte DAT_060503CC
.L_x03_slot_32_0604F45C:
    .4byte x03_slot_32
.L_x03_slot_43_0604F460:
    .4byte x03_slot_43
