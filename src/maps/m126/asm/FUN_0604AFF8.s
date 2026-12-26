/* FUN_0604AFF8: the disc's 0604AFF8-0604B023 */
    .global FUN_0604AFF8
FUN_0604AFF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    mov.l .L_FUN_0604AF60_0604B01C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0604AF84_0604B020, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604AF60_0604B01C:
    .4byte FUN_0604AF60
.L_FUN_0604AF84_0604B020:
    .4byte FUN_0604AF84
