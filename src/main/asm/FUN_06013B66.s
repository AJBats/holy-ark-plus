/* FUN_06013B66: the disc's 06013B66-06013B73 */
    .global FUN_06013B66
FUN_06013B66:
    sts.l pr, @-r15
    mov.b @r4+, r0
    bsr FUN_060137E4
    mov.b r0, @(0, r5)
    lds.l @r15+, pr
    rts
    mov r4, r0
