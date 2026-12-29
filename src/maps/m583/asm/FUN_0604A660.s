/* FUN_0604A660: the disc's 0604A660-0604A6E3 */
    .global FUN_0604A660
FUN_0604A660:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A6CC, r8
    mov.w .L_wpool_0604A6C2, r10
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A6B8
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A68E
    mov.l .L_FUN_0604AEEC_0604A6D0, r1
    jsr @r1
    nop
    bra .L_0604A6BA
    lds.l @r15+, pr
.L_0604A68E:
    mov.l .L_FUN_0604A388_0604A6D4, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_16_0604A6D8, r8
    mov.l .L_DAT_0604C004_0604A6DC, r9
    mov.w .L_wpool_0604A6C4, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A6C6, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_139_0604A6E0, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A6C8, r4
    jsr @r0
    nop
.L_0604A6B8:
    lds.l @r15+, pr
.L_0604A6BA:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A6C2:
    .2byte 0x02ED
.L_wpool_0604A6C4:
    .2byte 0x0492
.L_wpool_0604A6C6:
    .2byte 0x0494
.L_wpool_0604A6C8:
    .2byte 0x0D71
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A6CC:
    .4byte x04_slot_138
.L_FUN_0604AEEC_0604A6D0:
    .4byte FUN_0604AEEC
.L_FUN_0604A388_0604A6D4:
    .4byte FUN_0604A388
.L_x01_slot_16_0604A6D8:
    .4byte x01_slot_16
.L_DAT_0604C004_0604A6DC:
    .4byte DAT_0604C004
.L_x04_slot_139_0604A6E0:
    .4byte x04_slot_139
