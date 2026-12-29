/* FUN_06069778: the disc's 06069778-060697A7
 * Nothing in the program leads here. */
    .global FUN_06069778
FUN_06069778:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_0606978E
    mov r15, r14
    mov.w .L_wpool_0606979C, r4
    mov.l .L_FUN_0606A5B4_060697A0, r1
    jsr @r1
    nop
    bra .L_06069796
    mov r14, r15
.L_0606978E:
    mov.l .L_FUN_0606B270_060697A4, r1
    jsr @r1
    nop
    mov r14, r15
.L_06069796:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606979C:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_060697A0:
    .4byte FUN_0606A5B4
.L_FUN_0606B270_060697A4:
    .4byte FUN_0606B270
