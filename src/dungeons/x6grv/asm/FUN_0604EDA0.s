/* FUN_0604EDA0: the disc's 0604EDA0-0604EDB7 */
    .global FUN_0604EDA0
FUN_0604EDA0:
    mov.w .L_wpool_0604EDB0, r1
    add r1, r4
    mov.l @r4, r1
    mov.l .L_pool_0604EDB4, r2
    mov #0x0, r0
    add r2, r1
    rts
    mov.l r1, @r4
.L_wpool_0604EDB0:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_pool_0604EDB4:
    .4byte 0xFFFD6667
