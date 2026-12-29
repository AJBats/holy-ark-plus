/* FUN_060655C8: the disc's 060655C8-06065687 */
    .global FUN_060655C8
FUN_060655C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r14
    mov #0x0, r12
    mov #0x0, r1
    mov #0x9, r7
    mov.l .L_VAR_06079B60_06065674, r3
    mov #-0x1, r2
.L_060655E6:
    mov r1, r0
    add r0, r0
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r7, r1
    bf/s .L_060655E6
    mov.w r2, @(r0, r3)
    mov.l .L_x04_slot_171_06065678, r10
    mov r15, r5
    mov.l @r10, r0
    jsr @r0
    movt r4
    exts.w r0, r9
    mov.l .L_VAR_06079B60_06065674, r13
    mov r9, r8
    add r8, r8
    mov.l .L_main_FUN_0601F2D8_0606567C, r11
    mov r8, r6
    mov r15, r5
    jsr @r11
    mov r13, r4
    mov r12, r1
    add r9, r1
    exts.w r1, r12
    mov r15, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x2, r4
    exts.w r0, r9
    add r13, r8
    mov r9, r6
    add r6, r6
    mov r15, r5
    jsr @r11
    mov r8, r4
    mov r12, r1
    add r9, r1
    exts.w r1, r12
    mov r14, r0
    and #0x80, r0
    tst r0, r0
    bt/s .L_06065658
    mov r12, r8
    mov.l .L_x04_slot_185_06065680, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06065658
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov r8, r0
    add r0, r0
    mov #0x8, r1
    mov.w r1, @(r0, r13)
.L_06065658:
    mov.l .L_VAR_06079BD2_06065684, r1
    mov.w r12, @r1
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06079B60_06065674:
    .4byte VAR_06079B60
.L_x04_slot_171_06065678:
    .4byte x04_slot_171
.L_main_FUN_0601F2D8_0606567C:
    .4byte main_FUN_0601F2D8
.L_x04_slot_185_06065680:
    .4byte x04_slot_185
.L_VAR_06079BD2_06065684:
    .4byte VAR_06079BD2
