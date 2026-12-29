/* FUN_06013B58: the disc's 06013B58-06013B65 */
    .global FUN_06013B58
FUN_06013B58:
    sts.l pr, @-r15
    mov.b @r4+, r0
    bsr FUN_060137E4
    mov.b r0, @(0, r5)
    lds.l @r15+, pr
    rts
    mov r4, r0
