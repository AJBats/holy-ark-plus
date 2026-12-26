/* FUN_0604E770: the disc's 0604E770-0604E7E3 */
    .global FUN_0604E770
FUN_0604E770:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06050ADC_0604E7D4, r1
    mov.l r1, @-r15
    mov #0x2, r10
    mov.l r10, @-r15
    mov.l .L_FUN_0604FC4C_0604E7D8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0xB, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604E7C0
    add #0x8, r15
    mov.l .L_FUN_060504F4_0604E7DC, r0
    mov #0x2D, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0604E7CC, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604E7CE, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604E7D0, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604E7D2, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604E7E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_0604E7C2
    mov r9, r0
.L_0604E7C0:
    mov #-0x1, r0
.L_0604E7C2:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E7CC:
    .2byte 0x012A
.L_wpool_0604E7CE:
    .2byte 0x00D0
.L_wpool_0604E7D0:
    .2byte 0x00CC
.L_wpool_0604E7D2:
    .2byte 0x00C8
    .balign 4
.L_DAT_06050ADC_0604E7D4:
    .4byte DAT_06050ADC
.L_FUN_0604FC4C_0604E7D8:
    .4byte FUN_0604FC4C
.L_FUN_060504F4_0604E7DC:
    .4byte FUN_060504F4
.L_x03_slot_2_0604E7E0:
    .4byte x03_slot_2
