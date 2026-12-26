/* FUN_06050A24: the disc's 06050A24-06050AC3 */
    .global FUN_06050A24
FUN_06050A24:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_x04_slot_138_06050AB0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06050A5E
    mov #0x0, r4
    mov.l .L_x03_slot_19_06050AB4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_06050AA6, r1
    mov.l @(r0, r1), r2
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_06050AA8, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r8, r0
    bra .L_06050A8E
    mov.l @(r0, r1), r1
.L_06050A5E:
    mov.l .L_x03_slot_86_06050AB8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_44_06050ABC, r1
    mov.l @r1, r1
    mov r0, r2
    mov.w @r2, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_06050AAA, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_06050AA6, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_06050AAC, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_06050AA8, r3
    mov r8, r0
    mov.l @(r0, r3), r1
.L_06050A8E:
    mov r2, r5
    mov.l .L_main_FUN_060060CC_06050AC0, r0
    jsr @r0
    sub r1, r5
    mov r0, r2
    mov.w .L_wpool_06050AAE, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050AA6:
    .2byte 0x0094
.L_wpool_06050AA8:
    .2byte 0x009C
.L_wpool_06050AAA:
    .2byte 0x00C8
.L_wpool_06050AAC:
    .2byte 0x00D0
.L_wpool_06050AAE:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_06050AB0:
    .4byte x04_slot_138
.L_x03_slot_19_06050AB4:
    .4byte x03_slot_19
.L_x03_slot_86_06050AB8:
    .4byte x03_slot_86
.L_x03_slot_44_06050ABC:
    .4byte x03_slot_44
.L_main_FUN_060060CC_06050AC0:
    .4byte main_FUN_060060CC
