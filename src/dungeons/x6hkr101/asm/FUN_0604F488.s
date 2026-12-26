/* FUN_0604F488: the disc's 0604F488-0604F577 */
    .global FUN_0604F488
FUN_0604F488:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r12
    mov.l .L_x03_slot_44_0604F554, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r13
    tst r13, r13
    bt/s .L_0604F53E
    mov #0x10, r5
    mov.l .L_x03_slot_30_0604F558, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_main_FUN_06014E38_0604F55C, r1
    jsr @r1
    mov #0x2C, r4
    mov.w .L_wpool_0604F550, r1
    mov r13, r11
    add r1, r11
    mov #-0x55, r14
    mov.b @r11, r1
    extu.b r14, r2
    extu.b r1, r1
    cmp/eq r2, r1
    bf .L_0604F4FC
    mov.l .L_VAR_06051CC2_0604F560, r8
    mov.l .L_x04_slot_73_0604F564, r12
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F552, r10
    mov.w @(r0, r10), r1
    mov #0x2A, r5
    mov.w r1, @r8
    mov #-0x56, r1
    mov.b r1, @r11
    mov.l .L_x03_slot_38_0604F568, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_06051CC0_0604F56C, r8
    mov.w @r8, r1
    tst r1, r1
    bt .L_0604F524
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    bra .L_0604F522
    mov.w @r8, r1
.L_0604F4FC:
    mov.l .L_VAR_06051CC0_0604F56C, r8
    mov.l .L_x04_slot_73_0604F564, r9
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604F552, r10
    mov.w @(r0, r10), r1
    mov #0x2B, r5
    mov.w r1, @r8
    mov.b r14, @r11
    mov.l .L_x03_slot_38_0604F568, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.l .L_VAR_06051CC2_0604F560, r1
    mov.w @r1, r1
.L_0604F522:
    mov.w r1, @(r0, r10)
.L_0604F524:
    mov.l .L_x03_slot_64_0604F570, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x03_slot_30_0604F558, r1
    mov #0x4, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_060507A4_0604F574, r0
    mov #0x0, r5
    jsr @r0
    mov r13, r4
.L_0604F53E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F550:
    .2byte 0x0104
.L_wpool_0604F552:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604F554:
    .4byte x03_slot_44
.L_x03_slot_30_0604F558:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604F55C:
    .4byte main_FUN_06014E38
.L_VAR_06051CC2_0604F560:
    .4byte VAR_06051CC2
.L_x04_slot_73_0604F564:
    .4byte x04_slot_73
.L_x03_slot_38_0604F568:
    .4byte x03_slot_38
.L_VAR_06051CC0_0604F56C:
    .4byte VAR_06051CC0
.L_x03_slot_64_0604F570:
    .4byte x03_slot_64
.L_FUN_060507A4_0604F574:
    .4byte FUN_060507A4
