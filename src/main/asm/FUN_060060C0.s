/* FUN_060060C0: the disc's 060060C0-060060CB */
    .global FUN_060060C0
FUN_060060C0:
    sts.l pr, @-r15
    bsr FUN_06006094
    nop
    lds.l @r15+, pr
    rts
    shll8 r0
