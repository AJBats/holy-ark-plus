/* FUN_0605C810: the disc's 0605C810-0605C883 */
    .global FUN_0605C810
FUN_0605C810:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605DD30_0605C868, r0
    jsr @r0
    mov r4, r8
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C862
    mov.l .L_FUN_0605C884_0605C86C, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C862
    mov.l .L_FUN_0605D208_0605C870, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C862
    mov.l .L_FUN_0605EE64_0605C874, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C862
    mov.l .L_FUN_060609A0_0605C878, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C862
    mov.l .L_FUN_06061EB4_0605C87C, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0605C862
    mov.l .L_FUN_06060454_0605C880, r0
    jsr @r0
    mov r8, r4
.L_0605C862:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605DD30_0605C868:
    .4byte FUN_0605DD30
.L_FUN_0605C884_0605C86C:
    .4byte FUN_0605C884
.L_FUN_0605D208_0605C870:
    .4byte FUN_0605D208
.L_FUN_0605EE64_0605C874:
    .4byte FUN_0605EE64
.L_FUN_060609A0_0605C878:
    .4byte FUN_060609A0
.L_FUN_06061EB4_0605C87C:
    .4byte FUN_06061EB4
.L_FUN_06060454_0605C880:
    .4byte FUN_06060454
