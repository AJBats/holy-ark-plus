/* FUN_06019488: the disc's 06019488-060194D3
 * Nothing in the program leads here. */
    .global FUN_06019488
FUN_06019488:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bf/s .L_060194A2
    mov r5, r9
    mov.l .L_FUN_060198A8_060194CC, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_060194BE
    mov #0x0, r0
.L_060194A2:
    mov r4, r5
    mov r4, r1
    add #0x6C, r1
    mov.l @(12, r1), r8
    add #0x28, r5
    mov.l @r5, r1
    tst r1, r1
    bf .L_060194B8
    mov.l .L_FUN_0601C210_060194D0, r0
    jsr @r0
    mov r8, r4
.L_060194B8:
    mov.l @(4, r8), r2
    mov.l r2, @r9
    mov.l @r8, r0
.L_060194BE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060198A8_060194CC:
    .4byte FUN_060198A8
.L_FUN_0601C210_060194D0:
    .4byte FUN_0601C210
