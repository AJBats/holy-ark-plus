/* FUN_0604A3B8: the disc's 0604A3B8-0604A447 */
    .global FUN_0604A3B8
FUN_0604A3B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A424, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A41C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A414
    mov.l .L_x04_slot_15_0604A428, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A41E, r4
    mov.l .L_main_FUN_06015A90_0604A42C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604A430, r9
    mov.l @r9, r0
    mov.l .L_pool_0604A434, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A438, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_main_VAR_060262C0_0604A43C, r2
    mov.w .L_wpool_0604A420, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A440, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A444, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A414:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A41C:
    .2byte 0x0234
.L_wpool_0604A41E:
    .2byte 0x00A1
.L_wpool_0604A420:
    .2byte 0x063B
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A424:
    .4byte x04_slot_138
.L_x04_slot_15_0604A428:
    .4byte x04_slot_15
.L_main_FUN_06015A90_0604A42C:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A430:
    .4byte x04_slot_21
.L_pool_0604A434:
    .4byte 0x00030000
.L_x04_slot_1_0604A438:
    .4byte x04_slot_1
.L_main_VAR_060262C0_0604A43C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A440:
    .4byte x04_slot_10
.L_x04_slot_16_0604A444:
    .4byte x04_slot_16
