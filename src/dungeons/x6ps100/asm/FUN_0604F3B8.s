/* FUN_0604F3B8: the disc's 0604F3B8-0604F42B */
    .global FUN_0604F3B8
FUN_0604F3B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x03_slot_44_0604F410, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F406
    mov #0xA, r5
    mov.l .L_x03_slot_30_0604F414, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604F418, r8
    jsr @r8
    mov #0x18, r4
    mov.l .L_FUN_0604F310_0604F41C, r1
    mov #0x1, r5
    jsr @r1
    mov r10, r4
    jsr @r8
    mov #0x4, r4
    mov.l .L_FUN_0604F42C_0604F420, r0
    jsr @r0
    mov r9, r4
    jsr @r8
    mov #0xE, r4
    mov.l .L_x03_slot_50_0604F424, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_24_0604F428, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F406:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F410:
    .4byte x03_slot_44
.L_x03_slot_30_0604F414:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604F418:
    .4byte main_FUN_06014E38
.L_FUN_0604F310_0604F41C:
    .4byte FUN_0604F310
.L_FUN_0604F42C_0604F420:
    .4byte FUN_0604F42C
.L_x03_slot_50_0604F424:
    .4byte x03_slot_50
.L_x03_slot_24_0604F428:
    .4byte x03_slot_24
