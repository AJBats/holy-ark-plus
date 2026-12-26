/* FUN_0603A16C: the disc's 0603A16C-0603A183 */
    .global FUN_0603A16C
FUN_0603A16C:
    mov.l .L_VAR_0603CE98_0603A180, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603A17C, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    rts
    mov.w r1, @r2
.L_wpool_0603A17C:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_0603A180:
    .4byte VAR_0603CE98
