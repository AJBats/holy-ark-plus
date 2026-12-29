/* FUN_06050930: the disc's 06050930-060509CF */
    .global FUN_06050930
FUN_06050930:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_x04_slot_138_060509BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0605096A
    mov #0x0, r4
    mov.l .L_x03_slot_19_060509C0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_060509B2, r1
    mov.l @(r0, r1), r2
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_060509B4, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r8, r0
    bra .L_0605099A
    mov.l @(r0, r1), r1
.L_0605096A:
    mov.l .L_x03_slot_86_060509C4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_44_060509C8, r1
    mov.l @r1, r1
    mov r0, r2
    mov.w @r2, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_060509B6, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_060509B2, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_060509B8, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_060509B4, r3
    mov r8, r0
    mov.l @(r0, r3), r1
.L_0605099A:
    mov r2, r5
    mov.l .L_main_FUN_060060CC_060509CC, r0
    jsr @r0
    sub r1, r5
    mov r0, r2
    mov.w .L_wpool_060509BA, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060509B2:
    .2byte 0x0094
.L_wpool_060509B4:
    .2byte 0x009C
.L_wpool_060509B6:
    .2byte 0x00C8
.L_wpool_060509B8:
    .2byte 0x00D0
.L_wpool_060509BA:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_060509BC:
    .4byte x04_slot_138
.L_x03_slot_19_060509C0:
    .4byte x03_slot_19
.L_x03_slot_86_060509C4:
    .4byte x03_slot_86
.L_x03_slot_44_060509C8:
    .4byte x03_slot_44
.L_main_FUN_060060CC_060509CC:
    .4byte main_FUN_060060CC
