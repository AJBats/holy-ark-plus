/* FUN_06070184: the disc's 06070184-0607037B */
    .global FUN_06070184
FUN_06070184:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x2, r8
    mov.l r8, @-r15
    mov.l .L_FUN_0606C098_0607034C, r0
    mov #0x1A, r7
    mov #0x28, r6
    mov #0x1, r5
    jsr @r0
    mov #0x2A, r4
    mov r0, r13
    mov.l .L_FUN_0606C024_06070350, r1
    mov r8, r5
    jsr @r1
    mov r13, r4
    mov r13, r12
    add #0xC, r12
    mov #0x8, r11
    mov.w r11, @r12
    mov r13, r10
    add #0xE, r10
    mov #0x4, r1
    mov.w r1, @r10
    mov.l .L_DAT_06065018_06070354, r9
    mov.w .L_wpool_06070334, r5
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    mov.w r11, @r12
    mov #0x1C, r11
    mov.w r11, @r10
    mov.w .L_wpool_06070336, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    mov #0x42, r1
    mov.w r1, @r12
    mov.w r11, @r10
    mov.w .L_wpool_06070338, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    mov #0x76, r1
    mov.w r1, @r12
    mov.w r11, @r10
    mov.w .L_wpool_0607033A, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_0607033C, r1
    mov.w r1, @r12
    mov.w r11, @r10
    mov.w .L_wpool_0607033E, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_06070340, r1
    mov.w r1, @r12
    mov.w r11, @r10
    mov.w .L_wpool_06070342, r5
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x5, r6
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_06070344, r7
    mov.l r8, @-r15
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C2B8_06070358, r0
    mov #0x2D, r6
    mov #0x8, r5
    jsr @r0
    mov r13, r4
    mov #0x5, r14
    mov #0x0, r12
    add #0x24, r15
.L_0607024C:
    mov #0x0, r8
.L_0607024E:
    mov #0xA, r1
    mov.l .L_x04_slot_138_0607035C, r3
    muls.w r1, r12
    mov.l @r3, r0
    sts macl, r11
    mov.w .L_wpool_06070346, r1
    add r8, r1
    mov r11, r4
    jsr @r0
    add r1, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06070294
    mov r8, r1
    mov r13, r1
    add #0xC, r1
    mov.w r14, @r1
    mov #0xF, r1
    mov r11, r5
    mov #0x0, r7
    muls.w r1, r8
    mov #0x63, r6
    sts macl, r1
    add #0x34, r1
    mov.w r1, @r10
    mov.w .L_wpool_06070348, r1
    add r8, r1
    add r1, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r9, r0
    jsr @r0
    mov r13, r4
    add #0x4, r15
    mov r8, r1
.L_06070294:
    add #0x1, r1
    exts.w r1, r8
    mov #0x9, r1
    cmp/gt r1, r8
    bf/s .L_0607024E
    tst r12, r12
    bf/s .L_060702A6
    mov #0x0, r2
    mov #-0xA, r2
.L_060702A6:
    mov r14, r1
    add #0x44, r1
    add r2, r1
    exts.w r1, r14
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov #0x4, r8
    cmp/gt r8, r12
    bf .L_0607024C
    mov.l .L_DAT_06065024_06070360, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_0606BF30_06070364, r1
    mov r8, r7
    mov #0x1, r6
    mov #0x1, r5
    jsr @r1
    mov r13, r4
    mov.l .L_FUN_0606C840_06070368, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F514_0607036C, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_060702EE
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06070370, r9
.L_060702E2:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_060702E2
.L_060702EE:
    mov.l .L_main_DAT_0601F514_0607036C, r7
    mov.w @r7, r1
    mov.w .L_wpool_0607034A, r2
    and r2, r1
    tst r1, r1
    bf/s .L_0607030C
    mov r7, r9
    mov.l .L_main_FUN_06014E38_06070370, r10
    mov r2, r8
.L_06070300:
    jsr @r10
    mov #0x1, r4
    mov.w @r9, r1
    and r8, r1
    tst r1, r1
    bt .L_06070300
.L_0607030C:
    mov.l .L_FUN_0606BF30_06070364, r1
    mov #0x4, r7
    mov #0x1, r6
    mov #0x2A, r5
    jsr @r1
    mov r13, r4
    mov.l .L_main_FUN_06014E38_06070370, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_FUN_0606BF70_06070374, r1
    jsr @r1
    mov r13, r4
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    bra .L_06070378
    mov.l @r15+, r9
.L_wpool_06070334:
    .2byte 0x03A7
.L_wpool_06070336:
    .2byte 0x03A2
.L_wpool_06070338:
    .2byte 0x03A3
.L_wpool_0607033A:
    .2byte 0x03A4
.L_wpool_0607033C:
    .2byte 0x00BC
.L_wpool_0607033E:
    .2byte 0x03A5
.L_wpool_06070340:
    .2byte 0x00F4
.L_wpool_06070342:
    .2byte 0x03A6
.L_wpool_06070344:
    .2byte 0x0130
.L_wpool_06070346:
    .2byte 0x06CE
.L_wpool_06070348:
    .2byte 0x0370
.L_wpool_0607034A:
    .2byte 0x0700
    .balign 4
.L_FUN_0606C098_0607034C:
    .4byte FUN_0606C098
.L_FUN_0606C024_06070350:
    .4byte FUN_0606C024
.L_DAT_06065018_06070354:
    .4byte DAT_06065018
.L_FUN_0606C2B8_06070358:
    .4byte FUN_0606C2B8
.L_x04_slot_138_0607035C:
    .4byte x04_slot_138
.L_DAT_06065024_06070360:
    .4byte DAT_06065024
.L_FUN_0606BF30_06070364:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06070368:
    .4byte FUN_0606C840
.L_main_DAT_0601F514_0607036C:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_06070370:
    .4byte main_FUN_06014E38
.L_FUN_0606BF70_06070374:
    .4byte FUN_0606BF70
.L_06070378:
    rts
    mov.l @r15+, r8
