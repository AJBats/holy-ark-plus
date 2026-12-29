/* FUN_0604F594: the disc's 0604F594-0604F65F */
    .global FUN_0604F594
FUN_0604F594:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov #0x0, r8
    mov.l .L_x03_slot_73_0604F654, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l .L_x03_slot_102_0604F658, r1
    mov #0x1, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604F5C4
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_0604F5C4
    mov #0x10, r8
.L_0604F5C4:
    mov.l .L_x03_slot_102_0604F658, r1
    mov.l @r1, r0
    mov #0x2, r6
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604F5E4
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_0604F5E4
    add #0x10, r8
.L_0604F5E4:
    mov.l .L_x03_slot_102_0604F658, r1
    mov.l @r1, r0
    mov #0x3, r6
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604F604
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_0604F604
    add #0x10, r8
.L_0604F604:
    mov.l .L_x03_slot_102_0604F658, r1
    mov.l .L_pool_0604F65C, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604F626
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_0604F626
    mov #0x2, r3
    or r3, r8
.L_0604F626:
    mov.l .L_x03_slot_102_0604F658, r1
    mov.w .L_wpool_0604F652, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604F648
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_0604F648
    mov #0x1, r3
    or r3, r8
.L_0604F648:
    add #0xC, r15
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604F652:
    .2byte 0x4000
    .balign 4
.L_x03_slot_73_0604F654:
    .4byte x03_slot_73
.L_x03_slot_102_0604F658:
    .4byte x03_slot_102
.L_pool_0604F65C:
    .4byte 0x0000C000
