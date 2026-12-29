/* FUN_0603E408: the disc's 0603E408-0603E437 */
    .global FUN_0603E408
FUN_0603E408:
    exts.b r4, r2
    exts.b r5, r7
    mov.l .L_pool_0603E430, r1
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0603E41C
    mov.l @r1, r3
    mov.w .L_wpool_0603E42C, r0
    mov.l @(r0, r3), r1
    mov.b r2, @r1
.L_0603E41C:
    mov r7, r0
    cmp/eq #-0x1, r0
    bt .L_0603E434
    mov.w .L_wpool_0603E42C, r0
    mov.l @(r0, r3), r1
    add #0x1, r1
    rts
    mov.b r7, @r1
.L_wpool_0603E42C:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_pool_0603E430:
    .4byte 0x0022C000
.L_0603E434:
    rts
    nop
