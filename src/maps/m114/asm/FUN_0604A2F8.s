/* FUN_0604A2F8: the disc's 0604A2F8-0604A45F */
    .global FUN_0604A2F8
FUN_0604A2F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_main_FUN_06015A90_0604A410, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_11_0604A414, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604A6D0_0604A418, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_14_0604A41C, r1
    mov.l @r1, r1
    mov.l .L_DAT_0604A724_0604A420, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_26_0604A424, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_15_0604A428, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C8_0604A42C, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A430, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_0604A434, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0604A438, r10
    jsr @r10
    mov #0x3C, r4
    mov.l .L_x03_slot_78_0604A43C, r11
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A440, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    jsr @r10
    mov #0x5, r4
    mov.l .L_main_VAR_06021710_0604A444, r0
    mov.w .L_wpool_0604A406, r14
    mov.w .L_wpool_0604A408, r2
    mov.l .L_main_VAR_060218E0_0604A448, r13
    mov.l @r0, r1
    mov.l .L_x04_slot_46_0604A44C, r12
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r13, r1
    mov.w .L_wpool_0604A40A, r4
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    jsr @r10
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604A450, r8
    mov.w .L_wpool_0604A40C, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    jsr @r10
    mov #0x3C, r4
    mov #0x0, r5
    mov.l @r8, r8
    mov #0x0, r4
    jsr @r8
    mov.l r8, @r15
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_pool_0604A454, r4
    mov.l @r12, r12
    mov #0x0, r5
    jsr @r12
    mov.l r12, @r15
    jsr @r10
    mov #0x3C, r4
    mov.l .L_main_VAR_06021710_0604A444, r0
    mov.l @r0, r1
    mov.l .L_pool_0604A458, r2
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r13, r1
    mov r1, r0
    mov.l r2, @(r0, r14)
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l @r9, r9
    mov #0x0, r4
    jsr @r9
    mov.l r9, @r15
    mov.l @r11, r11
    jsr @r11
    mov.l r11, @r15
    mov.l .L_main_VAR_060214D0_0604A45C, r2
    mov #0x3, r1
    mov.l r1, @(8, r2)
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A406:
    .2byte 0x00EC
.L_wpool_0604A408:
    .2byte 0x6666
.L_wpool_0604A40A:
    .2byte 0x0800
.L_wpool_0604A40C:
    .2byte 0x1000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A410:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A414:
    .4byte x04_slot_11
.L_DAT_0604A6D0_0604A418:
    .4byte DAT_0604A6D0
.L_x04_slot_14_0604A41C:
    .4byte x04_slot_14
.L_DAT_0604A724_0604A420:
    .4byte DAT_0604A724
.L_x04_slot_26_0604A424:
    .4byte x04_slot_26
.L_x04_slot_15_0604A428:
    .4byte x04_slot_15
.L_main_VAR_060262C8_0604A42C:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A430:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604A434:
    .4byte main_FUN_060172B0
.L_main_FUN_06014E38_0604A438:
    .4byte main_FUN_06014E38
.L_x03_slot_78_0604A43C:
    .4byte x03_slot_78
.L_x03_slot_25_0604A440:
    .4byte x03_slot_25
.L_main_VAR_06021710_0604A444:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0604A448:
    .4byte main_VAR_060218E0
.L_x04_slot_46_0604A44C:
    .4byte x04_slot_46
.L_x04_slot_47_0604A450:
    .4byte x04_slot_47
.L_pool_0604A454:
    .4byte 0x0000F800
.L_pool_0604A458:
    .4byte 0x00010000
.L_main_VAR_060214D0_0604A45C:
    .4byte main_VAR_060214D0
