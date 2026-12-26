/* FUN_0604BA8C: the disc's 0604BA8C-0604BAF7 */
    .global FUN_0604BA8C
FUN_0604BA8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_main_VAR_06021710_0604BAE8, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604BAE6, r0
    mov.w @(r0, r1), r1
    cmp/eq r9, r1
    bt/s .L_0604BADE
    mov #0x10, r8
    mov r8, r1
.L_0604BAA4:
    tst r1, r1
    bt/s .L_0604BADE
    add #-0x1, r8
    mov.l @r2, r1
    mov.w @(r0, r1), r1
    mov r9, r3
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    cmp/pl r1
    bf .L_0604BAC0
    mov.l .L_x03_slot_81_0604BAEC, r1
    bra .L_0604BAC4
    mov.l @r1, r0
.L_0604BAC0:
    mov.l .L_x03_slot_80_0604BAF0, r1
    mov.l @r1, r0
.L_0604BAC4:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604BAF4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_06021710_0604BAE8, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604BAE6, r0
    mov.w @(r0, r1), r1
    cmp/eq r9, r1
    bf/s .L_0604BAA4
    mov r8, r1
.L_0604BADE:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BAE6:
    .2byte 0x00DC
    .balign 4
.L_main_VAR_06021710_0604BAE8:
    .4byte main_VAR_06021710
.L_x03_slot_81_0604BAEC:
    .4byte x03_slot_81
.L_x03_slot_80_0604BAF0:
    .4byte x03_slot_80
.L_x03_slot_25_0604BAF4:
    .4byte x03_slot_25
