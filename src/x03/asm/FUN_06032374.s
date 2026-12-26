/* FUN_06032374: the disc's 06032374-0603238B */
    .global FUN_06032374
FUN_06032374:
    mov.l .L_VAR_0603D3A8_06032388, r1
    mov.l @r1, r2
    mov.w .L_wpool_06032384, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    rts
    mov.w r1, @r2
.L_wpool_06032384:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06032388:
    .4byte VAR_0603D3A8
