/* FUN_0604A27C: the disc's 0604A27C-0604A29F
 * Nothing in the program leads here. */
    .global FUN_0604A27C
FUN_0604A27C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060261B0_0604A298, r2
    mov.w .L_wpool_0604A294, r1
    mov.l r1, @r2
    mov.l .L_pool_0604A29C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A294:
    .2byte 0x0516
    .2byte 0x0000
    .balign 4
.L_main_VAR_060261B0_0604A298:
    .4byte main_VAR_060261B0
.L_pool_0604A29C:
    .4byte 0x06082018
