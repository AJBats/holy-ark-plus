/* FUN_0604B5CC: the disc's 0604B5CC-0604B6AB */
    .global FUN_0604B5CC
FUN_0604B5CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r6, r13
    mov r4, r11
    shll16 r11
    mov #0x0, r12
    mov r5, r10
    shll16 r10
    mov.l .L_x03_slot_19_0604B690, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604B68A, r1
    mov r11, r9
    mov.l @(r0, r1), r1
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    sub r1, r9
    mov.w .L_wpool_0604B68C, r1
    mov r10, r5
    mov.l @(r0, r1), r1
    tst r9, r9
    bf/s .L_0604B60E
    sub r1, r5
    tst r5, r5
    bt/s .L_0604B61A
    tst r13, r13
.L_0604B60E:
    mov.l .L_main_FUN_060060CC_0604B694, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_0604D1C6_0604B698, r1
    mov.w r0, @r1
    tst r13, r13
.L_0604B61A:
    bt .L_0604B622
    mov.l .L_FUN_0604B588_0604B69C, r0
    jsr @r0
    nop
.L_0604B622:
    mov.l .L_x03_slot_1_0604B6A0, r9
    mov.l .L_x03_slot_19_0604B690, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov r10, r7
    mov r12, r6
    mov r11, r5
    mov.l @r9, r0
    jsr @r0
    mov r1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r1
    mov r10, r7
    mov r12, r6
    mov r11, r5
    mov.l @r9, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0604D1B8_0604B6A4, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l @r1, r1
    mov #0x0, r4
    mov.l @r8, r0
    add r1, r12
    mov.l @(8, r3), r1
    add r2, r11
    jsr @r0
    add r1, r10
    mov r0, r1
    mov r10, r7
    mov r12, r6
    mov r11, r5
    mov.l @r9, r0
    jsr @r0
    mov r1, r4
    mov.l .L_x03_slot_25_0604B6A8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B68A:
    .2byte 0x0094
.L_wpool_0604B68C:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604B690:
    .4byte x03_slot_19
.L_main_FUN_060060CC_0604B694:
    .4byte main_FUN_060060CC
.L_VAR_0604D1C6_0604B698:
    .4byte VAR_0604D1C6
.L_FUN_0604B588_0604B69C:
    .4byte FUN_0604B588
.L_x03_slot_1_0604B6A0:
    .4byte x03_slot_1
.L_VAR_0604D1B8_0604B6A4:
    .4byte VAR_0604D1B8
.L_x03_slot_25_0604B6A8:
    .4byte x03_slot_25
