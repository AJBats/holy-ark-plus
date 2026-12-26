/* FUN_06008214: the disc's 06008214-06008227 */
    .global FUN_06008214
FUN_06008214:
    mov.l .L_pool_06008224, r1
    add r4, r1
    mov.b @r1, r0
    and #0x30, r0
    or r5, r0
    rts
    mov.b r0, @r1
    .2byte 0x0000
    .balign 4
.L_pool_06008224:
    .4byte 0x060FFCEC
