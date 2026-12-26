/* FUN_0606EA64: the disc's 0606EA64-0606EA93 */
    .global FUN_0606EA64
FUN_0606EA64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0606EA84
    mov r15, r14
    mov.l .L_main_FUN_060189BC_0606EA90, r9
.L_0606EA76:
    mov.l @(16, r8), r4
    mov #0x0, r6
    jsr @r9
    mov #0x0, r5
    mov.l @(8, r8), r8
    tst r8, r8
    bf .L_0606EA76
.L_0606EA84:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_060189BC_0606EA90:
    .4byte main_FUN_060189BC
