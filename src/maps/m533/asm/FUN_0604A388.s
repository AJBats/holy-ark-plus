/* FUN_0604A388: the disc's 0604A388-0604A42F
 * Nothing in the program leads here. */
    .global FUN_0604A388
FUN_0604A388:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A404, r4
    mov.l .L_main_FUN_06015A90_0604A408, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604A40C, r9
    mov.l @r9, r0
    mov.l .L_pool_0604A410, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_122_0604A414, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604A418, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r8, r5
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604A41C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A406, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604A420, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604A424, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604A428, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A42C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A404:
    .2byte 0x00A1
.L_wpool_0604A406:
    .2byte 0x00DC
    .balign 4
.L_main_FUN_06015A90_0604A408:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A40C:
    .4byte x04_slot_21
.L_pool_0604A410:
    .4byte 0x00030000
.L_x03_slot_122_0604A414:
    .4byte x03_slot_122
.L_x04_slot_39_0604A418:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604A41C:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604A420:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604A424:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604A428:
    .4byte x03_slot_25
.L_x04_slot_1_0604A42C:
    .4byte x04_slot_1
