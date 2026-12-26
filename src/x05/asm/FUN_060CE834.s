/* FUN_060CE834: the disc's 060CE834-060CE84F */
    .global FUN_060CE834
FUN_060CE834:
    mov r4, r0
    mov r0, r2
.L_060CE838:
    mov.b @r2+, r1
    tst r1, r1
    bf .L_060CE838
    add #-0x1, r2
.L_060CE840:
    mov.b @r5+, r1
    mov.b r1, @r2
    tst r1, r1
    bf/s .L_060CE840
    add #0x1, r2
    rts
    nop
    .2byte 0x0000
