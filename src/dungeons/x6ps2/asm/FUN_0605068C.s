/* FUN_0605068C: the disc's 0605068C-06050757 */
    .global FUN_0605068C
FUN_0605068C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov #0x0, r8
    mov.l .L_x03_slot_73_0605074C, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l .L_x03_slot_102_06050750, r1
    mov #0x1, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_060506BC
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_060506BC
    mov #0x10, r8
.L_060506BC:
    mov.l .L_x03_slot_102_06050750, r1
    mov.l @r1, r0
    mov #0x2, r6
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_060506DC
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_060506DC
    add #0x10, r8
.L_060506DC:
    mov.l .L_x03_slot_102_06050750, r1
    mov.l @r1, r0
    mov #0x3, r6
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_060506FC
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_060506FC
    add #0x10, r8
.L_060506FC:
    mov.l .L_x03_slot_102_06050750, r1
    mov.l .L_pool_06050754, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0605071E
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_0605071E
    mov #0x2, r3
    or r3, r8
.L_0605071E:
    mov.l .L_x03_slot_102_06050750, r1
    mov.w .L_wpool_0605074A, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_06050740
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_06050740
    mov #0x1, r3
    or r3, r8
.L_06050740:
    add #0xC, r15
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0605074A:
    .2byte 0x4000
    .balign 4
.L_x03_slot_73_0605074C:
    .4byte x03_slot_73
.L_x03_slot_102_06050750:
    .4byte x03_slot_102
.L_pool_06050754:
    .4byte 0x0000C000
