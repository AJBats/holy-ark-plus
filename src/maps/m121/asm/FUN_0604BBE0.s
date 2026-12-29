/* FUN_0604BBE0: the disc's 0604BBE0-0604BC3B */
    .global FUN_0604BBE0
FUN_0604BBE0:
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_x01_slot_4_0604BC30, r1
    mov.l .L_pool_0604BC34, r6
    mov.l .L_pool_0604BC38, r5
    mov r15, r7
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @(8, r0), r0
    tst r0, r0
    bt/s .L_0604BC28
    mov #0x0, r3
    mov.l @(4, r0), r2
    tst r2, r2
    bt/s .L_0604BC28
    mov.w r3, @r0
    mov.w r3, @r2
    mov r2, r1
    add #0x2, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x4, r1
    mov.w r3, @r1
    add #0x8, r0
    mov.l @(4, r0), r2
    tst r2, r2
    bt/s .L_0604BC28
    mov.w r3, @r0
    mov.w r3, @r2
    mov r2, r1
    add #0x2, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x4, r1
    mov.w r3, @r1
.L_0604BC28:
    add #0xC, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x01_slot_4_0604BC30:
    .4byte x01_slot_4
.L_pool_0604BC34:
    .4byte 0xF8300000
.L_pool_0604BC38:
    .4byte 0xFF600000
