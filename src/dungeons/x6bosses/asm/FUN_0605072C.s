/* FUN_0605072C: the disc's 0605072C-060507CB */
    .global FUN_0605072C
FUN_0605072C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_x04_slot_138_060507B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06050766
    mov #0x0, r4
    mov.l .L_x03_slot_19_060507BC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_060507AE, r1
    mov.l @(r0, r1), r2
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_060507B0, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r8, r0
    bra .L_06050796
    mov.l @(r0, r1), r1
.L_06050766:
    mov.l .L_x03_slot_86_060507C0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_44_060507C4, r1
    mov.l @r1, r1
    mov r0, r2
    mov.w @r2, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_060507B2, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_060507AE, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_060507B4, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_060507B0, r3
    mov r8, r0
    mov.l @(r0, r3), r1
.L_06050796:
    mov r2, r5
    mov.l .L_main_FUN_060060CC_060507C8, r0
    jsr @r0
    sub r1, r5
    mov r0, r2
    mov.w .L_wpool_060507B6, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060507AE:
    .2byte 0x0094
.L_wpool_060507B0:
    .2byte 0x009C
.L_wpool_060507B2:
    .2byte 0x00C8
.L_wpool_060507B4:
    .2byte 0x00D0
.L_wpool_060507B6:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_060507B8:
    .4byte x04_slot_138
.L_x03_slot_19_060507BC:
    .4byte x03_slot_19
.L_x03_slot_86_060507C0:
    .4byte x03_slot_86
.L_x03_slot_44_060507C4:
    .4byte x03_slot_44
.L_main_FUN_060060CC_060507C8:
    .4byte main_FUN_060060CC
