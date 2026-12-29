/* FUN_06030C78: the disc's 06030C78-06030C83 */
    .global FUN_06030C78
FUN_06030C78:
    mov.l .L_VAR_0603CD48_06030C80, r1
    rts
    mov.l @r1, r0
    .2byte 0x0000
    .balign 4
.L_VAR_0603CD48_06030C80:
    .4byte VAR_0603CD48
