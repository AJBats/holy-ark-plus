/* FUN_0604B2A8: the disc's 0604B2A8-0604B33B */
    .global FUN_0604B2A8
FUN_0604B2A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_19_0604B328, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r0, r9
    mov.w .L_wpool_0604B31C, r0
    mov.w .L_wpool_0604B31E, r4
    mov.l .L_main_FUN_06015A90_0604B32C, r1
    jsr @r1
    mov.l @(r0, r9), r10
    mov.w .L_wpool_0604B320, r1
    cmp/gt r1, r10
    bf/s .L_0604B2F4
    mov r10, r8
.L_0604B2D0:
    mov.w .L_wpool_0604B31C, r0
    mov.l r8, @(r0, r9)
    mov.w .L_wpool_0604B322, r0
    mov r10, r1
    sub r8, r1
    shll2 r1
    add r1, r1
    add r8, r1
    mov.l r1, @(r0, r9)
    mov.l .L_x04_slot_1_0604B330, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0604B324, r1
    add r1, r8
    mov.w .L_wpool_0604B320, r1
    cmp/gt r1, r8
    bt .L_0604B2D0
.L_0604B2F4:
    mov.l .L_x04_slot_39_0604B334, r2
    mov.l .L_pool_0604B338, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604B31C, r0
    mov.l r10, @(r0, r9)
    mov.w .L_wpool_0604B322, r0
    mov.l r10, @(r0, r9)
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B31C:
    .2byte 0x008C
.L_wpool_0604B31E:
    .2byte 0x00C0
.L_wpool_0604B320:
    .2byte 0x0A3D
.L_wpool_0604B322:
    .2byte 0x0090
.L_wpool_0604B324:
    .2byte 0xF5C3
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604B328:
    .4byte x03_slot_19
.L_main_FUN_06015A90_0604B32C:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604B330:
    .4byte x04_slot_1
.L_x04_slot_39_0604B334:
    .4byte x04_slot_39
.L_pool_0604B338:
    .4byte 0x270F0000
