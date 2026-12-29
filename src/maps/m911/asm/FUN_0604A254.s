/* FUN_0604A254: the disc's 0604A254-0604A27B
 * Nothing in the program leads here. */
    .global FUN_0604A254
FUN_0604A254:
    exts.w r4, r0
    cmp/eq #0x21, r0
    bf/s .L_0604A26C
    sts.l pr, @-r15
    mov.l .L_main_VAR_060261B0_0604A274, r2
    mov.w .L_wpool_0604A272, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A278, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
.L_0604A26C:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A272:
    .2byte 0x0515
    .balign 4
.L_main_VAR_060261B0_0604A274:
    .4byte main_VAR_060261B0
.L_pool_0604A278:
    .4byte 0x06082018
