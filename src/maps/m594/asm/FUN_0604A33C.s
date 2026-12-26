/* FUN_0604A33C: the disc's 0604A33C-0604A437 */
    .global FUN_0604A33C
FUN_0604A33C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A410, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A400, r4
    jsr @r0
    add #-0x4, r15
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A366
    mov #0x2, r5
    mov.l .L_main_VAR_060262C0_0604A414, r2
    mov.w .L_wpool_0604A402, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A418, r1
    bra .L_0604A39A
    mov.l @r1, r0
.L_0604A366:
    mov.l .L_x02_slot_24_0604A41C, r12
    mov.w .L_wpool_0604A404, r9
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604A414, r10
    mov.w .L_wpool_0604A406, r1
    mov.l r1, @r10
    mov.l .L_x04_slot_10_0604A418, r11
    mov #0x1, r5
    mov.l @r11, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_128_0604A420, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf .L_0604A3A4
    mov.w .L_wpool_0604A408, r1
    mov.l r1, @r10
    mov.l @r11, r0
.L_0604A39A:
    movt r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A3F2
    add #0x4, r15
.L_0604A3A4:
    mov.l .L_x04_slot_139_0604A424, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A40A, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_0604A428, r1
    jsr @r1
    mov #0x43, r4
    mov #0x2, r5
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_20_0604A42C, r1
    mov.l .L_DAT_0604AE30_0604A430, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    tst r8, r8
    bf/s .L_0604A3D6
    mov #0x1, r5
    mov.w .L_wpool_0604A40C, r1
    mov.l r1, @r10
    mov.l @r11, r0
    bra .L_0604A3E4
    movt r5
.L_0604A3D6:
    mov.l @r12, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A40E, r1
    mov.l r1, @r10
    mov #0x1, r5
    mov.l @r11, r0
.L_0604A3E4:
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x03_slot_24_0604A434, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    add #0x4, r15
.L_0604A3F2:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A400:
    .2byte 0x0319
.L_wpool_0604A402:
    .2byte 0x068B
.L_wpool_0604A404:
    .2byte 0x0090
.L_wpool_0604A406:
    .2byte 0x024C
.L_wpool_0604A408:
    .2byte 0x0250
.L_wpool_0604A40A:
    .2byte 0x0322
.L_wpool_0604A40C:
    .2byte 0x024E
.L_wpool_0604A40E:
    .2byte 0x024F
    .balign 4
.L_x04_slot_138_0604A410:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A414:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A418:
    .4byte x04_slot_10
.L_x02_slot_24_0604A41C:
    .4byte x02_slot_24
.L_x04_slot_128_0604A420:
    .4byte x04_slot_128
.L_x04_slot_139_0604A424:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A428:
    .4byte main_FUN_06015A90
.L_x03_slot_20_0604A42C:
    .4byte x03_slot_20
.L_DAT_0604AE30_0604A430:
    .4byte DAT_0604AE30
.L_x03_slot_24_0604A434:
    .4byte x03_slot_24
