/* FUN_060C5830: the disc's 060C5830-060C583B */
    .global FUN_060C5830
FUN_060C5830:
    mov.l .L_VAR_060CBE48_060C5838, r1
    rts
    mov.w @r1, r0
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE48_060C5838:
    .4byte VAR_060CBE48
