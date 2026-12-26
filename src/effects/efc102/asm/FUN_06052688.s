/* FUN_06052688: the disc's 06052688-060526F3 */
    .global FUN_06052688
FUN_06052688:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov #0x0, r8
    mov.l .L_x03_slot_73_060526E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l .L_x03_slot_102_060526EC, r1
    mov.l .L_pool_060526F0, r5
    mov #0x1, r6
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_060526B8
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_060526B8
    mov #0x1, r8
.L_060526B8:
    mov.l .L_x03_slot_102_060526EC, r1
    mov.w .L_wpool_060526E4, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_060526DA
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt/s .L_060526DA
    mov #0x2, r3
    or r3, r8
.L_060526DA:
    add #0xC, r15
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060526E4:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x03_slot_73_060526E8:
    .4byte x03_slot_73
.L_x03_slot_102_060526EC:
    .4byte x03_slot_102
.L_pool_060526F0:
    .4byte 0x0000C000
