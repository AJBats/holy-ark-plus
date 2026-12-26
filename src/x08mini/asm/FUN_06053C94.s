/* FUN_06053C94: the disc's 06053C94-06053CF7
 * Nothing in the program leads here. */
    .global FUN_06053C94
FUN_06053C94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov #0x0, r8
    mov.l .L_VAR_0605E750_06053CE4, r10
    mov.l .L_FUN_06054084_06053CE8, r9
    mov r8, r0
.L_06053CA8:
    shll2 r0
    mov.l @r10, r2
    mov.l .L_DAT_06057DDC_06053CEC, r1
    mov.l @(r0, r1), r1
    and r1, r2
    tst r2, r2
    bt/s .L_06053CC0
    add #0x1, r8
    mov.l .L_VAR_0605E760_06053CF0, r1
    mov r0, r4
    jsr @r9
    add r1, r4
.L_06053CC0:
    mov #0x1F, r1
    cmp/hi r1, r8
    bf/s .L_06053CA8
    mov r8, r0
    mov.l .L_VAR_0605E750_06053CE4, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_VAR_0605E748_06053CF4, r2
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
.L_VAR_0605E750_06053CE4:
    .4byte VAR_0605E750
.L_FUN_06054084_06053CE8:
    .4byte FUN_06054084
.L_DAT_06057DDC_06053CEC:
    .4byte DAT_06057DDC
.L_VAR_0605E760_06053CF0:
    .4byte VAR_0605E760
.L_VAR_0605E748_06053CF4:
    .4byte VAR_0605E748
