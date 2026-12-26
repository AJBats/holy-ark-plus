/* FUN_060548BC: the disc's 060548BC-060548CF */
    .global FUN_060548BC
FUN_060548BC:
    mov.l r14, @-r15
    mov r15, r14
    mov.w .L_wpool_060548CC, r1
    mov.l @r4, r2
    mov.l @r15+, r14
    add r1, r2
    rts
    mov.l @r2, r0
.L_wpool_060548CC:
    .2byte 0x0180
    .2byte 0x0000
