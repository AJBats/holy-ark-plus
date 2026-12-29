/* FUN_0604B204: the disc's 0604B204-0604B24F */
    .global FUN_0604B204
FUN_0604B204:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r8, r1
    tst r1, r1
    bt/s .L_0604B236
    add #-0x1, r8
    mov.l .L_x03_slot_78_0604B244, r10
    mov.l .L_main_FUN_06015A90_0604B248, r9
.L_0604B21A:
    mov.l @r10, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B24C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B240, r4
    jsr @r9
    nop
    mov r8, r1
    tst r1, r1
    bf/s .L_0604B21A
    add #-0x1, r8
.L_0604B236:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B240:
    .2byte 0x00BD
    .2byte 0x0000
    .balign 4
.L_x03_slot_78_0604B244:
    .4byte x03_slot_78
.L_main_FUN_06015A90_0604B248:
    .4byte main_FUN_06015A90
.L_x03_slot_25_0604B24C:
    .4byte x03_slot_25
