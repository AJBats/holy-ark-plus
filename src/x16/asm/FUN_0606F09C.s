/* FUN_0606F09C: the disc's 0606F09C-0606F123
 * Nothing in the program leads here. */
    .global FUN_0606F09C
FUN_0606F09C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r7, r0
    cmp/eq #0x2, r0
    bf/s .L_0606F0B2
    mov r4, r8
    add r6, r6
    mov #0x1, r0
.L_0606F0B2:
    cmp/eq #0x1, r0
    bt/s .L_0606F0C0
    mov.l @(20, r8), r7
    mov.l @(16, r7), r1
    tst r1, r1
    bt/s .L_0606F0FE
    mov #0x0, r9
.L_0606F0C0:
    mov.l @(8, r7), r3
    cmp/pz r3
    bt/s .L_0606F0CC
    mov r3, r4
    mov.w .L_wpool_0606F116, r1
    add r1, r4
.L_0606F0CC:
    mov.l .L_main_FUN_0601F1B2_0606F11C, r1
    jsr @r1
    nop
    mov.w .L_wpool_0606F118, r2
    shll8 r4
    add r4, r4
    shll2 r4
    mov r3, r1
    sub r4, r1
    sub r1, r2
    cmp/pz r2
    bt/s .L_0606F0EA
    mov r2, r4
    mov.w .L_wpool_0606F116, r1
    add r1, r4
.L_0606F0EA:
    mov.l .L_main_FUN_0601F1B2_0606F11C, r1
    jsr @r1
    nop
    shll8 r4
    add r4, r4
    shll2 r4
    mov r2, r1
    sub r4, r1
    bra .L_0606F100
    mov.l r1, @(24, r7)
.L_0606F0FE:
    mov.l r9, @(24, r7)
.L_0606F100:
    mov.l @(16, r8), r4
    add #0x6C, r4
    mov.l .L_main_FUN_0601BC14_0606F120, r1
    jsr @r1
    mov r0, r7
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606F116:
    .2byte 0x07FF
.L_wpool_0606F118:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1B2_0606F11C:
    .4byte main_FUN_0601F1B2
.L_main_FUN_0601BC14_0606F120:
    .4byte main_FUN_0601BC14
