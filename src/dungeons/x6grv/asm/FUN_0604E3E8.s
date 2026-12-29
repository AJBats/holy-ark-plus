/* FUN_0604E3E8: the disc's 0604E3E8-0604E46B */
    .global FUN_0604E3E8
FUN_0604E3E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r6, r12
    mov r7, r10
    exts.w r5, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604E40E
    exts.w r4, r9
    mov.l .L_x03_slot_39_0604E45C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r8
.L_0604E40E:
    cmp/pz r8
    bf .L_0604E448
    mov.l .L_x04_slot_73_0604E460, r13
    mov.l @r13, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604E45A, r11
    mov.w @(r0, r11), r1
    tst r1, r1
    bf/s .L_0604E448
    mov r9, r5
    mov.l .L_x03_slot_38_0604E464, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_41_0604E468, r1
    mov r10, r6
    mov r12, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0604E448
    mov.l @r13, r0
    jsr @r0
    mov r8, r4
    mov #0x0, r1
    mov.w r1, @(r0, r11)
    mov #-0x1, r8
.L_0604E448:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604E45A:
    .2byte 0x0080
    .balign 4
.L_x03_slot_39_0604E45C:
    .4byte x03_slot_39
.L_x04_slot_73_0604E460:
    .4byte x04_slot_73
.L_x03_slot_38_0604E464:
    .4byte x03_slot_38
.L_x03_slot_41_0604E468:
    .4byte x03_slot_41
