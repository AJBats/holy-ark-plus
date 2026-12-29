/* FUN_060508DC: the disc's 060508DC-0605097B */
    .global FUN_060508DC
FUN_060508DC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_x04_slot_138_06050968, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06050916
    mov #0x0, r4
    mov.l .L_x03_slot_19_0605096C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_0605095E, r1
    mov.l @(r0, r1), r2
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_06050960, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r8, r0
    bra .L_06050946
    mov.l @(r0, r1), r1
.L_06050916:
    mov.l .L_x03_slot_86_06050970, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_44_06050974, r1
    mov.l @r1, r1
    mov r0, r2
    mov.w @r2, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_06050962, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0605095E, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_06050964, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_06050960, r3
    mov r8, r0
    mov.l @(r0, r3), r1
.L_06050946:
    mov r2, r5
    mov.l .L_main_FUN_060060CC_06050978, r0
    jsr @r0
    sub r1, r5
    mov r0, r2
    mov.w .L_wpool_06050966, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605095E:
    .2byte 0x0094
.L_wpool_06050960:
    .2byte 0x009C
.L_wpool_06050962:
    .2byte 0x00C8
.L_wpool_06050964:
    .2byte 0x00D0
.L_wpool_06050966:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_06050968:
    .4byte x04_slot_138
.L_x03_slot_19_0605096C:
    .4byte x03_slot_19
.L_x03_slot_86_06050970:
    .4byte x03_slot_86
.L_x03_slot_44_06050974:
    .4byte x03_slot_44
.L_main_FUN_060060CC_06050978:
    .4byte main_FUN_060060CC
