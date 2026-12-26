/* FUN_0604E298: the disc's 0604E298-0604E333
 * Nothing in the program leads here. */
    .global FUN_0604E298
FUN_0604E298:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    exts.w r5, r5
    extu.b r5, r2
    mov.l .L_main_FUN_0601F1B8_0604E320, r1
    jsr @r1
    mov r5, r4
    mov r4, r8
    exts.w r8, r1
    sub r1, r2
    add #0x1, r2
    mov.l .L_main_FUN_0601606C_0604E324, r0
    jsr @r0
    mov r2, r4
    add r0, r8
    exts.w r8, r10
    mov #0x0, r13
    cmp/ge r10, r13
    bt/s .L_0604E30A
    mov #0x0, r9
    mov.l .L_FUN_0604E1A4_0604E328, r12
    mov #0x8, r8
.L_0604E2D0:
    mov.l .L_x04_slot_73_0604E32C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604E31C, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_0604E2F0
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bt .L_0604E30A
    bra .L_0604E2D0
    nop
.L_0604E2F0:
    mov r11, r6
    mov #0x0, r5
    jsr @r12
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0604E330, r1
    jsr @r1
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0604E2D0
    mov #0x8, r8
.L_0604E30A:
    lds.l @r15+, pr
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E31C:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1B8_0604E320:
    .4byte main_FUN_0601F1B8
.L_main_FUN_0601606C_0604E324:
    .4byte main_FUN_0601606C
.L_FUN_0604E1A4_0604E328:
    .4byte FUN_0604E1A4
.L_x04_slot_73_0604E32C:
    .4byte x04_slot_73
.L_main_FUN_06014E38_0604E330:
    .4byte main_FUN_06014E38
