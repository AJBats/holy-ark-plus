/* FUN_0604C54C: the disc's 0604C54C-0604C56F */
    .global FUN_0604C54C
FUN_0604C54C:
    mov.w .L_wpool_0604C568, r1
    mov r4, r2
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604C56A, r3
    add r3, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604C56C, r1
    add r1, r4
    mov.l @r4, r1
    mov #0x0, r0
    add r3, r1
    rts
    mov.l r1, @r4
.L_wpool_0604C568:
    .2byte 0x008C
.L_wpool_0604C56A:
    .2byte 0x051E
.L_wpool_0604C56C:
    .2byte 0x0090
    .2byte 0x0000
