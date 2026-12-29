/* FUN_06035F14: the disc's 06035F14-06035F93 */
    .global FUN_06035F14
FUN_06035F14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r6, r11
    mov.l @(8, r4), r6
    exts.w r5, r10
    mov.l @(4, r4), r5
    mov.l .L_x01_slot_4_06035F84, r1
    mov.l @r1, r0
    add #-0xC, r15
    mov.l @r4, r4
    jsr @r0
    mov r15, r7
    mov r0, r9
    mov.l .L_main_VAR_06021710_06035F88, r1
    mov.l @r1, r1
    mov.w .L_wpool_06035F82, r0
    mov.w @(r0, r1), r1
    tst r9, r9
    add r10, r1
    bt/s .L_06035F70
    exts.w r1, r10
    mov #0x0, r8
    cmp/ge r11, r8
    bt/s .L_06035F70
    mov r9, r0
    mov.l .L_FUN_06030568_06035F8C, r13
    mov.l .L_FUN_060303A8_06035F90, r12
.L_06035F54:
    mov r9, r5
    jsr @r13
    mov r10, r4
    mov r0, r9
    mov r9, r5
    jsr @r12
    mov r10, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_06035F54
    mov r0, r10
    mov r9, r0
.L_06035F70:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06035F82:
    .2byte 0x00DC
    .balign 4
.L_x01_slot_4_06035F84:
    .4byte x01_slot_4
.L_main_VAR_06021710_06035F88:
    .4byte main_VAR_06021710
.L_FUN_06030568_06035F8C:
    .4byte FUN_06030568
.L_FUN_060303A8_06035F90:
    .4byte FUN_060303A8
