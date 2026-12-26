/* FUN_0604A4D4: the disc's 0604A4D4-0604A557 */
    .global FUN_0604A4D4
FUN_0604A4D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A540, r8
    mov.w .L_wpool_0604A536, r10
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A52C
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A502
    mov.l .L_FUN_0604AEEC_0604A544, r1
    jsr @r1
    nop
    bra .L_0604A52E
    lds.l @r15+, pr
.L_0604A502:
    mov.l .L_FUN_0604A388_0604A548, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_16_0604A54C, r8
    mov.l .L_DAT_0604C004_0604A550, r9
    mov.w .L_wpool_0604A538, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A53A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_139_0604A554, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A53C, r4
    jsr @r0
    nop
.L_0604A52C:
    lds.l @r15+, pr
.L_0604A52E:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A536:
    .2byte 0x02EA
.L_wpool_0604A538:
    .2byte 0x049A
.L_wpool_0604A53A:
    .2byte 0x0499
.L_wpool_0604A53C:
    .2byte 0x0D6F
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A540:
    .4byte x04_slot_138
.L_FUN_0604AEEC_0604A544:
    .4byte FUN_0604AEEC
.L_FUN_0604A388_0604A548:
    .4byte FUN_0604A388
.L_x01_slot_16_0604A54C:
    .4byte x01_slot_16
.L_DAT_0604C004_0604A550:
    .4byte DAT_0604C004
.L_x04_slot_139_0604A554:
    .4byte x04_slot_139
