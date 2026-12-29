/* FUN_06054624: the disc's 06054624-0605466B */
    .global FUN_06054624
FUN_06054624:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r1
    mov.w .L_wpool_06054664, r2
    mov r1, r8
    add #0x38, r8
    mov r8, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt/s .L_06054654
    mov r15, r14
    mov.l .L_FUN_060544A4_06054668, r11
    mov r2, r10
.L_06054648:
    jsr @r11
    mov r9, r4
    mov r8, r0
    mov.l @(r0, r10), r1
    tst r1, r1
    bf .L_06054648
.L_06054654:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054664:
    .2byte 0x00C4
    .2byte 0x0000
    .balign 4
.L_FUN_060544A4_06054668:
    .4byte FUN_060544A4
