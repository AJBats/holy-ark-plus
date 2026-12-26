/* FUN_0604EBAC: the disc's 0604EBAC-0604EC6F */
    .global FUN_0604EBAC
FUN_0604EBAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_FUN_060505BC_0604EC58, r0
    jsr @r0
    mov #-0x1, r10
    mov #0x3, r1
    and r0, r1
    tst r1, r1
    bf/s .L_0604EBE4
    mov #0x2, r1
    mov.l .L_DAT_06051090_0604EC5C, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604EC60, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4E, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_060508A8_0604EC64, r0
    mov #0x27, r6
    bra .L_0604EC34
    mov #0x1, r5
.L_0604EBE4:
    and r0, r1
    tst r1, r1
    bt/s .L_0604EBFC
    and #0x1, r0
    tst r0, r0
    bt .L_0604EC18
    mov.l .L_main_FUN_0601606C_0604EC68, r0
    jsr @r0
    mov #0x64, r4
    mov #0x31, r1
    cmp/gt r1, r0
    bt .L_0604EC18
.L_0604EBFC:
    mov.l .L_DAT_06051090_0604EC5C, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_06050000_0604EC60, r0
    mov #0x0, r7
    mov #0x4E, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_060508A8_0604EC64, r0
    mov #0x1D, r6
    bra .L_0604EC34
    mov #0x4, r5
.L_0604EC18:
    mov.l .L_DAT_06051090_0604EC5C, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06050000_0604EC60, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x4E, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_060508A8_0604EC64, r0
    mov #0x1D, r6
    mov #0x8, r5
.L_0604EC34:
    jsr @r0
    mov r9, r4
    tst r8, r8
    bt/s .L_0604EC4A
    add #0x8, r15
    mov.l .L_x03_slot_30_0604EC6C, r1
    mov.l @r1, r0
    mov #0x2, r5
    jsr @r0
    mov r8, r4
    mov r9, r10
.L_0604EC4A:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060505BC_0604EC58:
    .4byte FUN_060505BC
.L_DAT_06051090_0604EC5C:
    .4byte DAT_06051090
.L_FUN_06050000_0604EC60:
    .4byte FUN_06050000
.L_FUN_060508A8_0604EC64:
    .4byte FUN_060508A8
.L_main_FUN_0601606C_0604EC68:
    .4byte main_FUN_0601606C
.L_x03_slot_30_0604EC6C:
    .4byte x03_slot_30
