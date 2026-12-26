/* FUN_0604F140: the disc's 0604F140-0604F1CF */
    .global FUN_0604F140
FUN_0604F140:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_x03_slot_73_0604F1C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l @(8, r15), r6
    mov #0x0, r8
    mov.l @(4, r15), r5
    mov.l .L_x01_slot_4_0604F1C4, r1
    mov.l @r1, r0
    mov r15, r7
    mov.l @r15, r4
    jsr @r0
    add #0xC, r7
    tst r0, r0
    bt .L_0604F172
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604F176
    movt r6
.L_0604F172:
    bra .L_0604F1B6
    mov #0x0, r0
.L_0604F176:
    mov.l .L_x03_slot_102_0604F1C8, r1
    mov.l .L_pool_0604F1CC, r5
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604F192
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x4, r0
    bf .L_0604F192
    mov #0x2, r8
.L_0604F192:
    mov.l .L_x03_slot_102_0604F1C8, r1
    mov.w .L_wpool_0604F1BE, r5
    mov.l @r1, r0
    mov #0x1, r6
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604F1B4
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x4, r0
    bf/s .L_0604F1B6
    mov r8, r0
    mov #0x1, r2
    or r2, r8
.L_0604F1B4:
    mov r8, r0
.L_0604F1B6:
    add #0x18, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F1BE:
    .2byte 0x4000
    .balign 4
.L_x03_slot_73_0604F1C0:
    .4byte x03_slot_73
.L_x01_slot_4_0604F1C4:
    .4byte x01_slot_4
.L_x03_slot_102_0604F1C8:
    .4byte x03_slot_102
.L_pool_0604F1CC:
    .4byte 0x0000C000
