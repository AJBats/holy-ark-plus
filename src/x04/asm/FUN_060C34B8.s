/* FUN_060C34B8: the disc's 060C34B8-060C34BF */
    .global FUN_060C34B8
FUN_060C34B8:
    mov.w .L_wpool_060C34BE, r0
    rts
    mov.w @(r0, r4), r0
.L_wpool_060C34BE:
    .2byte 0x0080
