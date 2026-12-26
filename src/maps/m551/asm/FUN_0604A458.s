/* FUN_0604A458: the disc's 0604A458-0604A4D3 */
    .global FUN_0604A458
FUN_0604A458:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A4B0, r1
    cmp/eq r1, r4
    bf/s .L_0604A4AA
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A4B8, r1
    mov.w .L_wpool_0604A4B2, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A49C
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A4BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A4B4, r4
    mov.l .L_main_FUN_06015A90_0604A4C0, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_39_0604A4C4, r2
    mov.l .L_pool_0604A4C8, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    bra .L_0604A4AA
    add #0x4, r15
.L_0604A49C:
    mov.l .L_main_VAR_060262C0_0604A4CC, r2
    mov.w .L_wpool_0604A4B6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A4D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A4AA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A4B0:
    .2byte 0x00AD
.L_wpool_0604A4B2:
    .2byte 0x0233
.L_wpool_0604A4B4:
    .2byte 0x00AE
.L_wpool_0604A4B6:
    .2byte 0x066A
    .balign 4
.L_x04_slot_138_0604A4B8:
    .4byte x04_slot_138
.L_x04_slot_139_0604A4BC:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604A4C0:
    .4byte main_FUN_06015A90
.L_x04_slot_39_0604A4C4:
    .4byte x04_slot_39
.L_pool_0604A4C8:
    .4byte 0x270F0000
.L_main_VAR_060262C0_0604A4CC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A4D0:
    .4byte x04_slot_10
