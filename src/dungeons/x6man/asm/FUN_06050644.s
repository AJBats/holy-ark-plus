/* FUN_06050644: the disc's 06050644-060506E3 */
    .global FUN_06050644
FUN_06050644:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_x04_slot_138_060506D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0605067E
    mov #0x0, r4
    mov.l .L_x03_slot_19_060506D4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_060506C6, r1
    mov.l @(r0, r1), r2
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_060506C8, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r8, r0
    bra .L_060506AE
    mov.l @(r0, r1), r1
.L_0605067E:
    mov.l .L_x03_slot_86_060506D8, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_44_060506DC, r1
    mov.l @r1, r1
    mov r0, r2
    mov.w @r2, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_060506CA, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_060506C6, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_060506CC, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_060506C8, r3
    mov r8, r0
    mov.l @(r0, r3), r1
.L_060506AE:
    mov r2, r5
    mov.l .L_main_FUN_060060CC_060506E0, r0
    jsr @r0
    sub r1, r5
    mov r0, r2
    mov.w .L_wpool_060506CE, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060506C6:
    .2byte 0x0094
.L_wpool_060506C8:
    .2byte 0x009C
.L_wpool_060506CA:
    .2byte 0x00C8
.L_wpool_060506CC:
    .2byte 0x00D0
.L_wpool_060506CE:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_060506D0:
    .4byte x04_slot_138
.L_x03_slot_19_060506D4:
    .4byte x03_slot_19
.L_x03_slot_86_060506D8:
    .4byte x03_slot_86
.L_x03_slot_44_060506DC:
    .4byte x03_slot_44
.L_main_FUN_060060CC_060506E0:
    .4byte main_FUN_060060CC
