/* FUN_0604B4DC: the disc's 0604B4DC-0604B587 */
    .global FUN_0604B4DC
FUN_0604B4DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r4
    mov.l r4, @r15
    mov.l .L_DAT_0604C58C_0604B580, r8
    mov.w @r8, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604B56A
    extu.w r5, r13
    mov.l .L_x04_slot_138_0604B584, r14
    mov r8, r12
    add #0xC, r12
    mov r8, r11
    add #0xA, r11
    mov r8, r10
    add #0x8, r10
    mov r8, r9
    add #0x6, r9
.L_0604B510:
    mov.l @r15, r0
    exts.w r1, r1
    cmp/eq r0, r1
    bf .L_0604B558
    mov.w @r9, r1
    extu.w r1, r1
    cmp/eq r13, r1
    bt .L_0604B530
    mov.w @r10, r1
    extu.w r1, r1
    cmp/eq r13, r1
    bt .L_0604B530
    mov.w @r11, r1
    extu.w r1, r1
    cmp/eq r13, r1
    bf .L_0604B558
.L_0604B530:
    mov.l @r14, r0
    jsr @r0
    mov #0x46, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B56C
    mov r8, r0
    mov.w @r12, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_0604B554
    mov.l @r14, r0
    jsr @r0
    mov r1, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B55A
    add #0xE, r12
.L_0604B554:
    bra .L_0604B56C
    mov r8, r0
.L_0604B558:
    add #0xE, r12
.L_0604B55A:
    add #0xE, r11
    add #0xE, r10
    add #0xE, r8
    mov.w @r8, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604B510
    add #0xE, r9
.L_0604B56A:
    mov #0x0, r0
.L_0604B56C:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_0604C58C_0604B580:
    .4byte DAT_0604C58C
.L_x04_slot_138_0604B584:
    .4byte x04_slot_138
