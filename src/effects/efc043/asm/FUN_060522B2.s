/* FUN_060522B2: the disc's 060522B2-0605235B
 * Nothing in the program leads here. */
    .global FUN_060522B2
FUN_060522B2:
    not r2, r14
    add #0x20, r4
    swap.w r6, r6
    mov.b @r6+, r14
    xtrct r4, r0
    not r6, r1
    mov r6, r9
    mov.b r5, @-r0
    mov.l @r7, r1
    mov.w @r6+, r7
    add #0x0, r4
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r4
    mov.l .L_FUN_06052288_06052340, r0
    jsr @r0
    mov r4, r8
    cmp/ge r0, r8
    bf .L_060522DE
.L_060522DA:
    bra .L_06052338
    mov #-0x1, r0
.L_060522DE:
    mov.l .L_x03_slot_82_06052344, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    mov r8, r0
    add r0, r0
    mov.w @(r0, r1), r8
    mov r15, r5
    mov.l .L_x04_slot_171_06052348, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    exts.w r0, r3
    mov #0x0, r2
    cmp/ge r3, r2
    bt/s .L_0605231A
    cmp/eq r3, r2
    mov r2, r0
.L_06052304:
    add r0, r0
    mov.w @(r0, r15), r1
    cmp/eq r8, r1
    bt/s .L_06052318
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r3, r2
    bf/s .L_06052304
    mov r2, r0
.L_06052318:
    cmp/eq r3, r2
.L_0605231A:
    bf/s .L_06052338
    mov r2, r0
    mov.l .L_main_VAR_06021876_0605234C, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060522DA
    mov #0xA, r5
    mov.l .L_main_FUN_06016A1C_06052350, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_DAT_060522B0_06052354, r4
    mov.l .L_main_FUN_060050D0_06052358, r1
    jsr @r1
    mov r0, r5
    mov #-0x1, r0
.L_06052338:
    add #0x14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06052288_06052340:
    .4byte FUN_06052288
.L_x03_slot_82_06052344:
    .4byte x03_slot_82
.L_x04_slot_171_06052348:
    .4byte x04_slot_171
.L_main_VAR_06021876_0605234C:
    .4byte main_VAR_06021876
.L_main_FUN_06016A1C_06052350:
    .4byte main_FUN_06016A1C
.L_DAT_060522B0_06052354:
    .4byte DAT_060522B0
.L_main_FUN_060050D0_06052358:
    .4byte main_FUN_060050D0
