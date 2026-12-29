/* FUN_06052774: the disc's 06052774-060527EB */
    .global FUN_06052774
FUN_06052774:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_x04_slot_201_060527D4, r9
    mov.l .L_pool_060527D8, r10
    mov.l @r9, r0
    mov #0x1, r6
    mov r10, r5
    jsr @r0
    mov #0x2, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_060527B2
    mov.l @r9, r0
    mov #0x2, r6
    mov r10, r5
    jsr @r0
    mov #0x2, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060527B2
    mov #0x1, r5
    mov.l .L_x03_slot_30_060527DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_pool_060527E0, r5
    bra .L_060527BE
    nop
.L_060527B2:
    mov.l .L_x03_slot_30_060527DC, r1
    mov.l @r1, r0
    mov #0x2, r5
    jsr @r0
    mov r8, r4
    mov.l .L_pool_060527E4, r5
.L_060527BE:
    mov.l .L_FUN_060522C0_060527E8, r1
    mov #0x0, r7
    mov #0x0, r6
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
    .balign 4
.L_x04_slot_201_060527D4:
    .4byte x04_slot_201
.L_pool_060527D8:
    .4byte 0x0000C000
.L_x03_slot_30_060527DC:
    .4byte x03_slot_30
.L_pool_060527E0:
    .4byte 0x01540000
.L_pool_060527E4:
    .4byte 0xFEAC0000
.L_FUN_060522C0_060527E8:
    .4byte FUN_060522C0
