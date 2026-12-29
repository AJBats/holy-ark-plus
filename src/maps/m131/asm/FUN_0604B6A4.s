/* FUN_0604B6A4: the disc's 0604B6A4-0604B737 */
    .global FUN_0604B6A4
FUN_0604B6A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604B56C_0604B718, r4
    mov.l .L_main_FUN_06014A14_0604B71C, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_pool_0604B720, r8
    mov #0x0, r9
    mov.w .L_wpool_0604B712, r10
    add r10, r8
.L_0604B6BC:
    mov.l .L_x01_slot_8_0604B724, r1
    mov.l @r1, r0
    mov r9, r7
    mov r8, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf/s .L_0604B6BC
    add r10, r8
    mov.l .L_x04_slot_138_0604B728, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B714, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B6EE
    mov.l .L_FUN_0604B52C_0604B72C, r1
    bra .L_0604B704
    nop
.L_0604B6EE:
    mov.l @r8, r0
    mov.w .L_wpool_0604B716, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B702
    mov.l .L_FUN_0604B4BC_0604B730, r1
    bra .L_0604B704
    nop
.L_0604B702:
    mov.l .L_FUN_0604B474_0604B734, r1
.L_0604B704:
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B712:
    .2byte 0x0189
.L_wpool_0604B714:
    .2byte 0x017C
.L_wpool_0604B716:
    .2byte 0x010E
    .balign 4
.L_FUN_0604B56C_0604B718:
    .4byte FUN_0604B56C
.L_main_FUN_06014A14_0604B71C:
    .4byte main_FUN_06014A14
.L_pool_0604B720:
    .4byte 0x00008000
.L_x01_slot_8_0604B724:
    .4byte x01_slot_8
.L_x04_slot_138_0604B728:
    .4byte x04_slot_138
.L_FUN_0604B52C_0604B72C:
    .4byte FUN_0604B52C
.L_FUN_0604B4BC_0604B730:
    .4byte FUN_0604B4BC
.L_FUN_0604B474_0604B734:
    .4byte FUN_0604B474
