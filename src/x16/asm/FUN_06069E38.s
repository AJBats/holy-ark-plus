/* FUN_06069E38: the disc's 06069E38-06069E63 */
    .global FUN_06069E38
FUN_06069E38:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_06069ACC_06069E5C, r0
    jsr @r0
    mov r4, r8
    tst r0, r0
    bf .L_06069E50
    mov.l .L_FUN_0606B544_06069E60, r1
    jsr @r1
    mov r8, r4
.L_06069E50:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06069ACC_06069E5C:
    .4byte FUN_06069ACC
.L_FUN_0606B544_06069E60:
    .4byte FUN_0606B544
