/* FUN_0606AB44: the disc's 0606AB44-0606AB7F */
    .global FUN_0606AB44
FUN_0606AB44:
    mov.l r14, @-r15
    mov.l .L_VAR_060743D0_0606AB74, r1
    sub r1, r4
    shar r4
    shar r4
    mov #0x1F, r1
    cmp/hi r1, r4
    bt/s .L_0606AB6A
    mov r15, r14
    mov.l .L_VAR_06074454_0606AB78, r1
    mov r4, r0
    shll2 r0
    mov.l @r1, r1
    mov.l .L_DAT_0606BCB0_0606AB7C, r2
    mov.l @(r0, r2), r2
    and r2, r1
    tst r1, r1
    bf/s .L_0606AB6C
    mov #0x1, r0
.L_0606AB6A:
    mov #0x0, r0
.L_0606AB6C:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_060743D0_0606AB74:
    .4byte VAR_060743D0
.L_VAR_06074454_0606AB78:
    .4byte VAR_06074454
.L_DAT_0606BCB0_0606AB7C:
    .4byte DAT_0606BCB0
