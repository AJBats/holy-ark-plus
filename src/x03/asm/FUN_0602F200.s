/* FUN_0602F200: the disc's 0602F200-0602F217
 * Nothing in the program leads here. */
    .global FUN_0602F200
FUN_0602F200:
    mov.l .L_VAR_0603D3A8_0602F214, r1
    mov.l @r1, r2
    mov.w .L_wpool_0602F210, r1
    add r1, r2
    mov.w @r2, r1
    add #0x3, r1
    rts
    mov.w r1, @r2
.L_wpool_0602F210:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0602F214:
    .4byte VAR_0603D3A8
