/* FUN_06061F54: the disc's 06061F54-06061FC7 */
    .global FUN_06061F54
FUN_06061F54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r12
    mov.l .L_x04_slot_171_06061FC0, r1
    mov.l @r1, r0
    mov r15, r5
    jsr @r0
    mov #0x1, r4
    exts.w r0, r11
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_06061FAA
    mov #0x0, r8
    mov.l .L_FUN_0605A97C_06061FC4, r13
    mov r8, r1
.L_06061F7E:
    add r1, r1
    mov r1, r10
    add r15, r10
    jsr @r13
    mov.w @r10, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06061FA0
    mov r8, r1
    mov r9, r0
    mov.w @r10, r1
    add r0, r0
    mov.w r1, @(r0, r12)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_06061FA0:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_06061F7E
    mov r8, r1
.L_06061FAA:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_171_06061FC0:
    .4byte x04_slot_171
.L_FUN_0605A97C_06061FC4:
    .4byte FUN_0605A97C
