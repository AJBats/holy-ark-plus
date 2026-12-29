/* FUN_0605372C: the disc's 0605372C-0605373F */
    .global FUN_0605372C
FUN_0605372C:
    mov.w .L_wpool_0605373C, r1
    add r1, r4
    mov.w @r4, r1
    mov.w .L_wpool_0605373E, r2
    mov #0x0, r0
    add r2, r1
    rts
    mov.w r1, @r4
.L_wpool_0605373C:
    .2byte 0x00DE
.L_wpool_0605373E:
    .2byte 0x11C7
