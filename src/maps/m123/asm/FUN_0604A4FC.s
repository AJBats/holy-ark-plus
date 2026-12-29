/* FUN_0604A4FC: the disc's 0604A4FC-0604A573 */
    .global FUN_0604A4FC
FUN_0604A4FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r12
    exts.w r5, r11
    exts.w r6, r13
    mov #0x0, r8
    cmp/ge r13, r8
    bt/s .L_0604A550
    exts.w r7, r10
    mov.l .L_x01_slot_39_0604A564, r9
    mov.l .L_main_FUN_06014E38_0604A568, r14
.L_0604A51E:
    mov.l .L_DAT_0604B228_0604A56C, r5
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_0604B23C_0604A570, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    jsr @r14
    mov r10, r4
    mov.l .L_DAT_0604B228_0604A56C, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_DAT_0604B23C_0604A570, r5
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    jsr @r14
    mov r10, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r13, r8
    bf .L_0604A51E
.L_0604A550:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x01_slot_39_0604A564:
    .4byte x01_slot_39
.L_main_FUN_06014E38_0604A568:
    .4byte main_FUN_06014E38
.L_DAT_0604B228_0604A56C:
    .4byte DAT_0604B228
.L_DAT_0604B23C_0604A570:
    .4byte DAT_0604B23C
