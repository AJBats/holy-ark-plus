/* FUN_060C35E4: the disc's 060C35E4-060C35EF */
    .global FUN_060C35E4
FUN_060C35E4:
    mov.w .L_wpool_060C35EC, r0
    mov.l @(r0, r4), r1
    rts
    exts.w r1, r0
.L_wpool_060C35EC:
    .2byte 0x00A0
    .2byte 0x0000
