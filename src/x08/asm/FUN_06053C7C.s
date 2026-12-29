/* FUN_06053C7C: the disc's 06053C7C-06053CDF
 * Nothing in the program leads here. */
    .global FUN_06053C7C
FUN_06053C7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov #0x0, r8
    mov.l .L_VAR_060A8920_06053CCC, r10
    mov.l .L_FUN_0605406C_06053CD0, r9
    mov r8, r0
.L_06053C90:
    shll2 r0
    mov.l @r10, r2
    mov.l .L_DAT_06057DC4_06053CD4, r1
    mov.l @(r0, r1), r1
    and r1, r2
    tst r2, r2
    bt/s .L_06053CA8
    add #0x1, r8
    mov.l .L_VAR_060A8930_06053CD8, r1
    mov r0, r4
    jsr @r9
    add r1, r4
.L_06053CA8:
    mov #0x1F, r1
    cmp/hi r1, r8
    bf/s .L_06053C90
    mov r8, r0
    mov.l .L_VAR_060A8920_06053CCC, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_VAR_060A8918_06053CDC, r2
    mov #-0x1, r1
    mov.l r1, @r2
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_060A8920_06053CCC:
    .4byte VAR_060A8920
.L_FUN_0605406C_06053CD0:
    .4byte FUN_0605406C
.L_DAT_06057DC4_06053CD4:
    .4byte DAT_06057DC4
.L_VAR_060A8930_06053CD8:
    .4byte VAR_060A8930
.L_VAR_060A8918_06053CDC:
    .4byte VAR_060A8918
