/* FUN_0605C79C: the disc's 0605C79C-0605C80F */
    .global FUN_0605C79C
FUN_0605C79C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605C884_0605C7F4, r0
    jsr @r0
    mov r4, r8
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C7EE
    mov.l .L_FUN_0605D208_0605C7F8, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C7EE
    mov.l .L_FUN_0605D75C_0605C7FC, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C7EE
    mov.l .L_FUN_0605EE64_0605C800, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C7EE
    mov.l .L_FUN_060609A0_0605C804, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C7EE
    mov.l .L_FUN_06061EB4_0605C808, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C7EE
    mov.l .L_FUN_06060454_0605C80C, r0
    jsr @r0
    mov r8, r4
.L_0605C7EE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605C884_0605C7F4:
    .4byte FUN_0605C884
.L_FUN_0605D208_0605C7F8:
    .4byte FUN_0605D208
.L_FUN_0605D75C_0605C7FC:
    .4byte FUN_0605D75C
.L_FUN_0605EE64_0605C800:
    .4byte FUN_0605EE64
.L_FUN_060609A0_0605C804:
    .4byte FUN_060609A0
.L_FUN_06061EB4_0605C808:
    .4byte FUN_06061EB4
.L_FUN_06060454_0605C80C:
    .4byte FUN_06060454
