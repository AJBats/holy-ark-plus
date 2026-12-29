/* FUN_060C6338: the disc's 060C6338-060C635B */
    .global FUN_060C6338
FUN_060C6338:
    exts.w r4, r4
    mov #0x50, r1
    muls.w r1, r4
    mov.l .L_pool_060C634C, r3
    mov.l @r3, r1
    sts macl, r2
    mov r1, r0
    rts
    add r2, r0
    .2byte 0x0000
    .balign 4
.L_pool_060C634C:
    .4byte 0x00200038
DAT_060C6350:
    .asciz "item info"
    .byte 0x00, 0x00
