/* FUN_0604A2CC: the disc's 0604A2CC-0604A383 */
    .global FUN_0604A2CC
FUN_0604A2CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A348, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_x04_slot_11_0604A34C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AF00_0604A350, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A354, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AFA8_0604A358, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A35C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A344, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A314
    mov.l .L_VAR_0604B128_0604A360, r8
    mov.l .L_x01_slot_42_0604A364, r2
    mov.l .L_pool_0604A368, r6
    mov.l .L_DAT_0604AE04_0604A36C, r5
    mov.l .L_DAT_0604ADFC_0604A370, r4
    mov.l .L_pool_0604A374, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    bra .L_0604A33E
    add #0x4, r15
.L_0604A314:
    mov.l .L_VAR_0604B128_0604A360, r8
    mov.l .L_x01_slot_42_0604A364, r2
    mov.l .L_pool_0604A368, r6
    mov.l .L_DAT_0604AEEC_0604A378, r5
    mov.l .L_DAT_0604ADFC_0604A370, r4
    mov.l .L_pool_0604A374, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604A37C, r2
    mov.l .L_pool_0604A380, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    add #0x8, r15
.L_0604A33E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A344:
    .2byte 0x0260
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A348:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A34C:
    .4byte x04_slot_11
.L_DAT_0604AF00_0604A350:
    .4byte DAT_0604AF00
.L_x04_slot_14_0604A354:
    .4byte x04_slot_14
.L_DAT_0604AFA8_0604A358:
    .4byte DAT_0604AFA8
.L_x04_slot_138_0604A35C:
    .4byte x04_slot_138
.L_VAR_0604B128_0604A360:
    .4byte VAR_0604B128
.L_x01_slot_42_0604A364:
    .4byte x01_slot_42
.L_pool_0604A368:
    .4byte 0x07080000
.L_DAT_0604AE04_0604A36C:
    .4byte DAT_0604AE04
.L_DAT_0604ADFC_0604A370:
    .4byte DAT_0604ADFC
.L_pool_0604A374:
    .4byte 0x0C080000
.L_DAT_0604AEEC_0604A378:
    .4byte DAT_0604AEEC
.L_x04_slot_39_0604A37C:
    .4byte x04_slot_39
.L_pool_0604A380:
    .4byte 0x270F0000
