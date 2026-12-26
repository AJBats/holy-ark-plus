/* FUN_06050410: the disc's 06050410-060504DB */
    .global FUN_06050410
FUN_06050410:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov #0x0, r8
    mov.l .L_x03_slot_73_060504D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l .L_x03_slot_102_060504D4, r1
    mov #0x1, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_06050440
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_06050440
    mov #0x10, r8
.L_06050440:
    mov.l .L_x03_slot_102_060504D4, r1
    mov.l @r1, r0
    mov #0x2, r6
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_06050460
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_06050460
    add #0x10, r8
.L_06050460:
    mov.l .L_x03_slot_102_060504D4, r1
    mov.l @r1, r0
    mov #0x3, r6
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_06050480
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_06050480
    add #0x10, r8
.L_06050480:
    mov.l .L_x03_slot_102_060504D4, r1
    mov.l .L_pool_060504D8, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_060504A2
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_060504A2
    mov #0x2, r3
    or r3, r8
.L_060504A2:
    mov.l .L_x03_slot_102_060504D4, r1
    mov.w .L_wpool_060504CE, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_060504C4
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_060504C4
    mov #0x1, r3
    or r3, r8
.L_060504C4:
    add #0xC, r15
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060504CE:
    .2byte 0x4000
    .balign 4
.L_x03_slot_73_060504D0:
    .4byte x03_slot_73
.L_x03_slot_102_060504D4:
    .4byte x03_slot_102
.L_pool_060504D8:
    .4byte 0x0000C000
