/* FUN_0604FAB8: the disc's 0604FAB8-0604FB67 */
    .global FUN_0604FAB8
FUN_0604FAB8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_x03_slot_73_0604FB58, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l @(8, r15), r6
    mov #0x0, r8
    mov.l @(4, r15), r5
    mov.l .L_x01_slot_4_0604FB5C, r1
    mov.l @r1, r0
    mov r15, r7
    mov.l @r15, r4
    jsr @r0
    add #0xC, r7
    tst r0, r0
    bf/s .L_0604FAE2
    mov #0x1, r6
    bra .L_0604FB4E
    mov #0x0, r0
.L_0604FAE2:
    mov.l .L_x03_slot_102_0604FB60, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604FB02
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x5, r0
    bt/s .L_0604FB00
    cmp/eq #0x2, r0
    bf .L_0604FB02
.L_0604FB00:
    mov #0x10, r8
.L_0604FB02:
    mov.l .L_x03_slot_102_0604FB60, r1
    mov.l .L_pool_0604FB64, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604FB26
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x5, r0
    bt/s .L_0604FB22
    cmp/eq #0x2, r0
    bf .L_0604FB26
.L_0604FB22:
    mov #0x2, r2
    or r2, r8
.L_0604FB26:
    mov.l .L_x03_slot_102_0604FB60, r1
    mov.w .L_wpool_0604FB56, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604FB4C
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x5, r0
    bt/s .L_0604FB48
    cmp/eq #0x2, r0
    bf/s .L_0604FB4E
    mov r8, r0
.L_0604FB48:
    mov #0x1, r2
    or r2, r8
.L_0604FB4C:
    mov r8, r0
.L_0604FB4E:
    add #0x18, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FB56:
    .2byte 0x4000
    .balign 4
.L_x03_slot_73_0604FB58:
    .4byte x03_slot_73
.L_x01_slot_4_0604FB5C:
    .4byte x01_slot_4
.L_x03_slot_102_0604FB60:
    .4byte x03_slot_102
.L_pool_0604FB64:
    .4byte 0x0000C000
