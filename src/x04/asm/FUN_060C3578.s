/* FUN_060C3578: the disc's 060C3578-060C358B */
    .global FUN_060C3578
FUN_060C3578:
    mov r4, r1
    add #0xC, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C3588, r0
    mov.w @(r0, r4), r2
    sub r2, r1
    rts
    exts.w r1, r0
.L_wpool_060C3588:
    .2byte 0x0080
    .2byte 0x0000
