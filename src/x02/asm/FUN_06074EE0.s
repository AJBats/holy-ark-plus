/* FUN_06074EE0: the disc's 06074EE0-06074EFB */
    .global FUN_06074EE0
FUN_06074EE0:
    sts.l pr, @-r15
    mov r5, r6
    mov.l .L_pool_06074EF8, r1
    mov.l @r1, r1
    mov.l @(12, r1), r0
    mov.w .L_wpool_06074EF6, r5
    jsr @r0
    exts.b r4, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06074EF6:
    .2byte 0x1000
    .balign 4
.L_pool_06074EF8:
    .4byte 0x06000354
