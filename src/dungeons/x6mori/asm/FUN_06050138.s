/* FUN_06050138: the disc's 06050138-060501D7 */
    .global FUN_06050138
FUN_06050138:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_x04_slot_138_060501C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06050172
    mov #0x0, r4
    mov.l .L_x03_slot_19_060501C8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_060501BA, r1
    mov.l @(r0, r1), r2
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_060501BC, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r8, r0
    bra .L_060501A2
    mov.l @(r0, r1), r1
.L_06050172:
    mov.l .L_x03_slot_86_060501CC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_44_060501D0, r1
    mov.l @r1, r1
    mov r0, r2
    mov.w @r2, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_060501BE, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_060501BA, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_060501C0, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_060501BC, r3
    mov r8, r0
    mov.l @(r0, r3), r1
.L_060501A2:
    mov r2, r5
    mov.l .L_main_FUN_060060CC_060501D4, r0
    jsr @r0
    sub r1, r5
    mov r0, r2
    mov.w .L_wpool_060501C2, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060501BA:
    .2byte 0x0094
.L_wpool_060501BC:
    .2byte 0x009C
.L_wpool_060501BE:
    .2byte 0x00C8
.L_wpool_060501C0:
    .2byte 0x00D0
.L_wpool_060501C2:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_060501C4:
    .4byte x04_slot_138
.L_x03_slot_19_060501C8:
    .4byte x03_slot_19
.L_x03_slot_86_060501CC:
    .4byte x03_slot_86
.L_x03_slot_44_060501D0:
    .4byte x03_slot_44
.L_main_FUN_060060CC_060501D4:
    .4byte main_FUN_060060CC
