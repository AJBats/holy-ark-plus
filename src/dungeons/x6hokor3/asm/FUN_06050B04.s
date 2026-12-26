/* FUN_06050B04: the disc's 06050B04-06050BA3 */
    .global FUN_06050B04
FUN_06050B04:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_x04_slot_138_06050B90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06050B3E
    mov #0x0, r4
    mov.l .L_x03_slot_19_06050B94, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_06050B86, r1
    mov.l @(r0, r1), r2
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_06050B88, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r8, r0
    bra .L_06050B6E
    mov.l @(r0, r1), r1
.L_06050B3E:
    mov.l .L_x03_slot_86_06050B98, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_44_06050B9C, r1
    mov.l @r1, r1
    mov r0, r2
    mov.w @r2, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_06050B8A, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_06050B86, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_06050B8C, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_06050B88, r3
    mov r8, r0
    mov.l @(r0, r3), r1
.L_06050B6E:
    mov r2, r5
    mov.l .L_main_FUN_060060CC_06050BA0, r0
    jsr @r0
    sub r1, r5
    mov r0, r2
    mov.w .L_wpool_06050B8E, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050B86:
    .2byte 0x0094
.L_wpool_06050B88:
    .2byte 0x009C
.L_wpool_06050B8A:
    .2byte 0x00C8
.L_wpool_06050B8C:
    .2byte 0x00D0
.L_wpool_06050B8E:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_06050B90:
    .4byte x04_slot_138
.L_x03_slot_19_06050B94:
    .4byte x03_slot_19
.L_x03_slot_86_06050B98:
    .4byte x03_slot_86
.L_x03_slot_44_06050B9C:
    .4byte x03_slot_44
.L_main_FUN_060060CC_06050BA0:
    .4byte main_FUN_060060CC
