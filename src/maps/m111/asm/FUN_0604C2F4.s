/* FUN_0604C2F4: the disc's 0604C2F4-0604C343 */
    .global FUN_0604C2F4
FUN_0604C2F4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604C334, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604C330, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604C32A
    mov.l @r8, r0
    mov.w .L_wpool_0604C332, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604C32A
    mov #0x1, r1
    mov.l .L_x04_slot_39_0604C338, r2
    mov.l .L_pool_0604C33C, r7
    mov.l .L_pool_0604C340, r5
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x0, r6
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
.L_0604C32A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604C330:
    .2byte 0x0156
.L_wpool_0604C332:
    .2byte 0x0154
    .balign 4
.L_x04_slot_138_0604C334:
    .4byte x04_slot_138
.L_x04_slot_39_0604C338:
    .4byte x04_slot_39
.L_pool_0604C33C:
    .4byte 0x03700000
.L_pool_0604C340:
    .4byte 0x00960000
