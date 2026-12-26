/* FUN_06006074: the disc's 06006074-0600607F */
    .global FUN_06006074
FUN_06006074:
    dmuls.l r4, r5
    sts mach, r1
    sts macl, r0
    rts
    xtrct r1, r0
    .2byte 0x0000
