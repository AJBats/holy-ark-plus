/* FUN_0606F124: the disc's 0606F124-0606F1BB
 * Nothing in the program leads here. */
    .global FUN_0606F124
FUN_0606F124:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_0606F1A2, r4
    mov.l .L_FUN_0606DAA0_0606F1A8, r1
    jsr @r1
    mov r7, r8
    tst r9, r9
    bf/s .L_0606F14C
    cmp/pz r10
    mov.l .L_FUN_0606DAB4_0606F1AC, r0
    bra .L_0606F170
    mov #-0xB, r4
.L_0606F14C:
    bt/s .L_0606F156
    mov #-0xE, r4
    mov.l .L_FUN_0606DAB4_0606F1AC, r0
    bra .L_0606F170
    nop
.L_0606F156:
    mov r8, r2
    add #-0x1, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf .L_0606F17E
    mov.w .L_wpool_0606F1A4, r1
    cmp/eq r1, r8
    bt .L_0606F17E
    mov.w .L_wpool_0606F1A6, r1
    cmp/eq r1, r8
    bt/s .L_0606F17E
    mov #-0x11, r4
    mov.l .L_FUN_0606DAB4_0606F1AC, r0
.L_0606F170:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606F1B0, r1
    jsr @r1
    nop
    bra .L_0606F194
    mov r14, r15
.L_0606F17E:
    mov.l @(4, r9), r9
    mov.l .L_FUN_0606F09C_0606F1B4, r1
    mov r8, r7
    mov r10, r6
    mov r11, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0606DAD8_0606F1B8, r0
    jsr @r0
    nop
    mov r14, r15
.L_0606F194:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F1A2:
    .2byte 0x0316
.L_wpool_0606F1A4:
    .2byte 0x0800
.L_wpool_0606F1A6:
    .2byte 0x0914
    .balign 4
.L_FUN_0606DAA0_0606F1A8:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606F1AC:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606F1B0:
    .4byte FUN_0606DB50
.L_FUN_0606F09C_0606F1B4:
    .4byte FUN_0606F09C
.L_FUN_0606DAD8_0606F1B8:
    .4byte FUN_0606DAD8
