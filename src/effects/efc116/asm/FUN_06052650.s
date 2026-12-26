/* FUN_06052650: the disc's 06052650-06052687
 * Nothing in the program leads here. */
    .global FUN_06052650
FUN_06052650:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov r4, r8
    tst r8, r8
    bt/s .L_06052678
    sts.l pr, @-r15
    mov.w .L_wpool_06052682, r2
    mov r8, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_06052678
    mov r2, r9
    mov.l .L_main_FUN_06014E38_06052684, r10
.L_0605266C:
    jsr @r10
    mov #0x1, r4
    mov r8, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bf .L_0605266C
.L_06052678:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052682:
    .2byte 0x00BC
    .balign 4
.L_main_FUN_06014E38_06052684:
    .4byte main_FUN_06014E38
