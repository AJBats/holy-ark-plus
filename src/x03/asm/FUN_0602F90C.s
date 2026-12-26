/* FUN_0602F90C: the disc's 0602F90C-0602F923
 * Nothing in the program leads here. */
    .global FUN_0602F90C
FUN_0602F90C:
    mov.l .L_VAR_0603D3A8_0602F920, r1
    mov.l @r1, r2
    mov.w .L_wpool_0602F91C, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    rts
    mov.w r1, @r2
.L_wpool_0602F91C:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0602F920:
    .4byte VAR_0603D3A8
