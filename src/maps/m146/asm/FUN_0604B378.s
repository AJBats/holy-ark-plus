/* FUN_0604B378: the disc's 0604B378-0604B3EF */
    .global FUN_0604B378
FUN_0604B378:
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
    bt/s .L_0604B3CC
    exts.w r7, r10
    mov.l .L_x01_slot_39_0604B3E0, r9
    mov.l .L_main_FUN_06014E38_0604B3E4, r14
.L_0604B39A:
    mov.l .L_DAT_0604BE80_0604B3E8, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.l .L_DAT_0604BE94_0604B3EC, r5
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    jsr @r14
    mov r10, r4
    mov.l .L_DAT_0604BE80_0604B3E8, r5
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.l .L_DAT_0604BE94_0604B3EC, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    jsr @r14
    mov r10, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r13, r8
    bf .L_0604B39A
.L_0604B3CC:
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
.L_x01_slot_39_0604B3E0:
    .4byte x01_slot_39
.L_main_FUN_06014E38_0604B3E4:
    .4byte main_FUN_06014E38
.L_DAT_0604BE80_0604B3E8:
    .4byte DAT_0604BE80
.L_DAT_0604BE94_0604B3EC:
    .4byte DAT_0604BE94
