/* FUN_0604A564: the disc's 0604A564-0604A5DF */
    .global FUN_0604A564
FUN_0604A564:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_main_VAR_06021710_0604A5CC, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604A5C8, r0
    mov.w @(r0, r1), r1
    cmp/eq r9, r1
    bt/s .L_0604A5BE
    mov #0x10, r8
    mov.l .L_pool_0604A5D0, r10
    mov r8, r1
.L_0604A580:
    tst r1, r1
    bt/s .L_0604A5BE
    add #-0x1, r8
    mov.l @r2, r1
    mov.w @(r0, r1), r1
    mov r9, r3
    sub r1, r3
    mov r3, r1
    add r10, r1
    extu.w r1, r1
    sub r10, r1
    cmp/pl r1
    bf .L_0604A5A0
    mov.l .L_x03_slot_81_0604A5D4, r1
    bra .L_0604A5A4
    mov.l @r1, r0
.L_0604A5A0:
    mov.l .L_x03_slot_80_0604A5D8, r1
    mov.l @r1, r0
.L_0604A5A4:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A5DC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_06021710_0604A5CC, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604A5C8, r0
    mov.w @(r0, r1), r1
    cmp/eq r9, r1
    bf/s .L_0604A580
    mov r8, r1
.L_0604A5BE:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A5C8:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A5CC:
    .4byte main_VAR_06021710
.L_pool_0604A5D0:
    .4byte 0x00008000
.L_x03_slot_81_0604A5D4:
    .4byte x03_slot_81
.L_x03_slot_80_0604A5D8:
    .4byte x03_slot_80
.L_x03_slot_25_0604A5DC:
    .4byte x03_slot_25
