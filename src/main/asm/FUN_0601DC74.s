/* FUN_0601DC74: the disc's 0601DC74-0601DC97 */
    .global FUN_0601DC74
FUN_0601DC74:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0601DD58_0601DC94, r0
    jsr @r0
    mov r15, r14
    mov.w .L_wpool_0601DC92, r1
    and r0, r1
    tst r1, r1
    bf/s .L_0601DC8A
    mov #0x1, r0
    mov #0x0, r0
.L_0601DC8A:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601DC92:
    .2byte 0x0400
    .balign 4
.L_FUN_0601DD58_0601DC94:
    .4byte FUN_0601DD58
