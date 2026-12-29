/* FUN_0604A6E4: the disc's 0604A6E4-0604A767 */
    .global FUN_0604A6E4
FUN_0604A6E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A750, r8
    mov.w .L_wpool_0604A746, r10
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A73C
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A712
    mov.l .L_FUN_0604AEEC_0604A754, r1
    jsr @r1
    nop
    bra .L_0604A73E
    lds.l @r15+, pr
.L_0604A712:
    mov.l .L_FUN_0604A388_0604A758, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_16_0604A75C, r8
    mov.l .L_DAT_0604C004_0604A760, r9
    mov.w .L_wpool_0604A748, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A74A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_139_0604A764, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A74C, r4
    jsr @r0
    nop
.L_0604A73C:
    lds.l @r15+, pr
.L_0604A73E:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A746:
    .2byte 0x02EE
.L_wpool_0604A748:
    .2byte 0x0495
.L_wpool_0604A74A:
    .2byte 0x0496
.L_wpool_0604A74C:
    .2byte 0x0D73
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A750:
    .4byte x04_slot_138
.L_FUN_0604AEEC_0604A754:
    .4byte FUN_0604AEEC
.L_FUN_0604A388_0604A758:
    .4byte FUN_0604A388
.L_x01_slot_16_0604A75C:
    .4byte x01_slot_16
.L_DAT_0604C004_0604A760:
    .4byte DAT_0604C004
.L_x04_slot_139_0604A764:
    .4byte x04_slot_139
