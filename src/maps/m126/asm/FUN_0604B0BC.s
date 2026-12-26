/* FUN_0604B0BC: the disc's 0604B0BC-0604B127
 * Nothing in the program leads here. */
    .global FUN_0604B0BC
FUN_0604B0BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_main_VAR_06021710_0604B118, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604B116, r0
    mov.w @(r0, r1), r1
    cmp/eq r9, r1
    bt/s .L_0604B10E
    mov #0x10, r8
    mov r8, r1
.L_0604B0D4:
    tst r1, r1
    bt/s .L_0604B10E
    add #-0x1, r8
    mov.l @r2, r1
    mov.w @(r0, r1), r1
    mov r9, r3
    sub r1, r3
    mov r3, r1
    exts.w r1, r1
    cmp/pl r1
    bf .L_0604B0F0
    mov.l .L_x03_slot_81_0604B11C, r1
    bra .L_0604B0F4
    mov.l @r1, r0
.L_0604B0F0:
    mov.l .L_x03_slot_80_0604B120, r1
    mov.l @r1, r0
.L_0604B0F4:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B124, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_VAR_06021710_0604B118, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604B116, r0
    mov.w @(r0, r1), r1
    cmp/eq r9, r1
    bf/s .L_0604B0D4
    mov r8, r1
.L_0604B10E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B116:
    .2byte 0x00DC
    .balign 4
.L_main_VAR_06021710_0604B118:
    .4byte main_VAR_06021710
.L_x03_slot_81_0604B11C:
    .4byte x03_slot_81
.L_x03_slot_80_0604B120:
    .4byte x03_slot_80
.L_x03_slot_25_0604B124:
    .4byte x03_slot_25
