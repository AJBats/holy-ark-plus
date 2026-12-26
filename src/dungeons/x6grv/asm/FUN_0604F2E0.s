/* FUN_0604F2E0: the disc's 0604F2E0-0604F343 */
    .global FUN_0604F2E0
FUN_0604F2E0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F328, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F320
    mov #-0x1, r0
    mov.l .L_FUN_0604FA30_0604F32C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F330, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604FB78_0604F334, r0
    jsr @r0
    nop
    cmp/eq #0x1, r0
    bf .L_0604F316
    mov.l .L_x03_slot_29_0604F338, r1
    mov.l .L_DAT_060507FC_0604F33C, r5
    bra .L_0604F31C
    mov.l @r1, r0
.L_0604F316:
    mov.l .L_x03_slot_29_0604F338, r1
    mov.l .L_DAT_06050830_0604F340, r5
    mov.l @r1, r0
.L_0604F31C:
    jsr @r0
    mov r8, r4
.L_0604F320:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F328:
    .4byte x03_slot_44
.L_FUN_0604FA30_0604F32C:
    .4byte FUN_0604FA30
.L_x03_slot_30_0604F330:
    .4byte x03_slot_30
.L_FUN_0604FB78_0604F334:
    .4byte FUN_0604FB78
.L_x03_slot_29_0604F338:
    .4byte x03_slot_29
.L_DAT_060507FC_0604F33C:
    .4byte DAT_060507FC
.L_DAT_06050830_0604F340:
    .4byte DAT_06050830
