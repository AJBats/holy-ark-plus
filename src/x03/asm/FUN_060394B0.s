/* FUN_060394B0: the disc's 060394B0-0603955B */
    .global FUN_060394B0
FUN_060394B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r10
    mov.l .L_x04_slot_73_06039544, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r11
    mov.w .L_wpool_0603953E, r0
    mov.w @(r0, r11), r1
    cmp/pl r1
    bf .L_06039530
    mov.l .L_x04_slot_164_06039548, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06039530
    mov r8, r5
    mov.l .L_x04_slot_94_0603954C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_95_06039550, r1
    neg r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_06039540, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    cmp/pl r1
    bt/s .L_06039530
    mov r11, r9
    mov.l .L_x04_slot_148_06039554, r12
    mov.w .L_wpool_06039542, r1
    add r1, r9
    mov r2, r8
    mov r11, r1
.L_0603950C:
    mov.l @r9, r6
    add #0x26, r1
    mov.w @r1, r5
    mov r10, r4
    mov.l @r12, r0
    jsr @r0
    add #0x2, r5
    mov.l r0, @r9
    mov.l @r8, r1
    add r0, r1
    mov.l r1, @r8
    mov.l .L_FUN_06038D54_06039558, r1
    jsr @r1
    mov r10, r4
    mov.l @r8, r1
    cmp/pl r1
    bf/s .L_0603950C
    mov r11, r1
.L_06039530:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603953E:
    .2byte 0x0080
.L_wpool_06039540:
    .2byte 0x00A0
.L_wpool_06039542:
    .2byte 0x00A4
    .balign 4
.L_x04_slot_73_06039544:
    .4byte x04_slot_73
.L_x04_slot_164_06039548:
    .4byte x04_slot_164
.L_x04_slot_94_0603954C:
    .4byte x04_slot_94
.L_x04_slot_95_06039550:
    .4byte x04_slot_95
.L_x04_slot_148_06039554:
    .4byte x04_slot_148
.L_FUN_06038D54_06039558:
    .4byte FUN_06038D54
