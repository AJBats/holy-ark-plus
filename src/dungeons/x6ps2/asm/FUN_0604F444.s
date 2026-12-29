/* FUN_0604F444: the disc's 0604F444-0604F49F */
    .global FUN_0604F444
FUN_0604F444:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F48C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F460
    mov #0xA, r5
    bra .L_0604F482
    mov #-0x1, r0
.L_0604F460:
    mov.l .L_x03_slot_30_0604F490, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060509CC_0604F494, r0
    mov #0xB, r5
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_47_0604F498, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F49C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F482:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F48C:
    .4byte x03_slot_44
.L_x03_slot_30_0604F490:
    .4byte x03_slot_30
.L_FUN_060509CC_0604F494:
    .4byte FUN_060509CC
.L_x03_slot_47_0604F498:
    .4byte x03_slot_47
.L_x03_slot_50_0604F49C:
    .4byte x03_slot_50
