/* FUN_0604B574: the disc's 0604B574-0604B627 */
    .global FUN_0604B574
FUN_0604B574:
    sts.l pr, @-r15
    mov.l .L_VAR_0604C9D4_0604B61C, r1
    mov.w @r1, r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bt/s .L_0604B5F2
    add r1, r1
    mova DAT_0604B590, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0604B590:
DAT_0604B590:
    .2byte .L_0604B59C - .L_base_0604B590
    .2byte .L_0604B5AA - .L_base_0604B590
    .2byte .L_0604B5B8 - .L_base_0604B590
    .2byte .L_0604B5C6 - .L_base_0604B590
    .2byte .L_0604B5D4 - .L_base_0604B590
    .2byte .L_0604B5E2 - .L_base_0604B590
.L_0604B59C:
    mov.l .L_x01_slot_41_0604B620, r1
    mov.w .L_wpool_0604B5FE, r7
    mov.w .L_wpool_0604B600, r6
    mov.w .L_wpool_0604B602, r5
    mov.w .L_wpool_0604B604, r4
    bra .L_0604B5EE
    mov.l @r1, r0
.L_0604B5AA:
    mov.l .L_x01_slot_41_0604B620, r1
    mov.w .L_wpool_0604B602, r4
    mov.l @r1, r0
    mov r4, r7
    mov r4, r6
    bra .L_0604B5EE
    mov r4, r5
.L_0604B5B8:
    mov.l .L_x01_slot_41_0604B620, r1
    mov.w .L_wpool_0604B606, r7
    mov.w .L_wpool_0604B602, r6
    mov.w .L_wpool_0604B608, r5
    mov.w .L_wpool_0604B604, r4
    bra .L_0604B5EE
    mov.l @r1, r0
.L_0604B5C6:
    mov.l .L_x01_slot_41_0604B620, r1
    mov.w .L_wpool_0604B60A, r7
    mov.w .L_wpool_0604B60C, r6
    mov.w .L_wpool_0604B60E, r5
    mov.w .L_wpool_0604B610, r4
    bra .L_0604B5EE
    mov.l @r1, r0
.L_0604B5D4:
    mov.l .L_x01_slot_41_0604B620, r1
    mov.w .L_wpool_0604B602, r7
    mov.w .L_wpool_0604B600, r6
    mov.w .L_wpool_0604B612, r5
    mov.w .L_wpool_0604B610, r4
    bra .L_0604B5EE
    mov.l @r1, r0
.L_0604B5E2:
    mov.l .L_x01_slot_41_0604B620, r1
    mov.w .L_wpool_0604B614, r7
    mov.w .L_wpool_0604B616, r6
    mov.w .L_wpool_0604B618, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604B61A, r4
.L_0604B5EE:
    jsr @r0
    nop
.L_0604B5F2:
    mov.l .L_FUN_0604B48C_0604B624, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B5FE:
    .2byte 0xFB50
.L_wpool_0604B600:
    .2byte 0xFE20
.L_wpool_0604B602:
    .2byte 0x8000
.L_wpool_0604B604:
    .2byte 0x01E0
.L_wpool_0604B606:
    .2byte 0xF9E8
.L_wpool_0604B608:
    .2byte 0xFBF0
.L_wpool_0604B60A:
    .2byte 0xF920
.L_wpool_0604B60C:
    .2byte 0xFEC0
.L_wpool_0604B60E:
    .2byte 0xFA88
.L_wpool_0604B610:
    .2byte 0x0140
.L_wpool_0604B612:
    .2byte 0xF9C0
.L_wpool_0604B614:
    .2byte 0xF718
.L_wpool_0604B616:
    .2byte 0xFC7C
.L_wpool_0604B618:
    .2byte 0xFABA
.L_wpool_0604B61A:
    .2byte 0xFE70
    .balign 4
.L_VAR_0604C9D4_0604B61C:
    .4byte VAR_0604C9D4
.L_x01_slot_41_0604B620:
    .4byte x01_slot_41
.L_FUN_0604B48C_0604B624:
    .4byte FUN_0604B48C
