/* FUN_060C358C: the disc's 060C358C-060C359F */
    .global FUN_060C358C
FUN_060C358C:
    mov r4, r1
    add #0xE, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C359C, r0
    mov.w @(r0, r4), r2
    sub r2, r1
    rts
    exts.w r1, r0
.L_wpool_060C359C:
    .2byte 0x0082
    .2byte 0x0000
