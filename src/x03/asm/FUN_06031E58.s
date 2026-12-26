/* FUN_06031E58: the disc's 06031E58-06031E6F */
    .global FUN_06031E58
FUN_06031E58:
    mov.l .L_VAR_0603D3A8_06031E6C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031E68, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    rts
    mov.w r1, @r2
.L_wpool_06031E68:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06031E6C:
    .4byte VAR_0603D3A8
