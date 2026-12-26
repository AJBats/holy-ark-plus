/* FUN_0604A334: the disc's 0604A334-0604A43B */
    .global FUN_0604A334
FUN_0604A334:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3F4, r1
    mov.w .L_wpool_0604A3F0, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A38E
    mov #0x0, r6
    mov.l .L_x04_slot_139_0604A3F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_69_0604A3FC, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_5_0604A400, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060262C0_0604A404, r2
    mov.w .L_wpool_0604A3F2, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A408, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_54_0604A40C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_71_0604A410, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    bra .L_0604A3E8
    lds.l @r15+, pr
.L_0604A38E:
    mov.l .L_x04_slot_39_0604A414, r9
    mov.l .L_pool_0604A418, r10
    mov.l .L_pool_0604A41C, r5
    mov #0x0, r8
    mov.l r8, @-r15
    mov r10, r7
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_56_0604A420, r1
    mov.l .L_pool_0604A424, r7
    mov.l .L_pool_0604A428, r6
    mov.l .L_pool_0604A42C, r4
    mov.l r6, @-r15
    mov.l r8, @-r15
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604A400, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x02_slot_59_0604A430, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x65, r4
    mov.l .L_pool_0604A434, r5
    mov.l r8, @-r15
    mov r10, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604A40C, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_x04_slot_57_0604A438, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x10, r15
    lds.l @r15+, pr
.L_0604A3E8:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3F0:
    .2byte 0x0102
.L_wpool_0604A3F2:
    .2byte 0x069A
    .balign 4
.L_x04_slot_138_0604A3F4:
    .4byte x04_slot_138
.L_x04_slot_139_0604A3F8:
    .4byte x04_slot_139
.L_x04_slot_69_0604A3FC:
    .4byte x04_slot_69
.L_x04_slot_5_0604A400:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604A404:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A408:
    .4byte x04_slot_10
.L_x04_slot_54_0604A40C:
    .4byte x04_slot_54
.L_x04_slot_71_0604A410:
    .4byte x04_slot_71
.L_x04_slot_39_0604A414:
    .4byte x04_slot_39
.L_pool_0604A418:
    .4byte 0xFF100000
.L_pool_0604A41C:
    .4byte 0x00A70000
.L_x04_slot_56_0604A420:
    .4byte x04_slot_56
.L_pool_0604A424:
    .4byte 0x005A0000
.L_pool_0604A428:
    .4byte 0xFF4C0000
.L_pool_0604A42C:
    .4byte 0x00AF0000
.L_x02_slot_59_0604A430:
    .4byte x02_slot_59
.L_pool_0604A434:
    .4byte 0x009D0000
.L_x04_slot_57_0604A438:
    .4byte x04_slot_57
