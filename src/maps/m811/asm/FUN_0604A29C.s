/* FUN_0604A29C: the disc's 0604A29C-0604A2BB */
    .global FUN_0604A29C
FUN_0604A29C:
    sts.l pr, @-r15
    mov.l .L_pool_0604A2B0, r5
    mov.l .L_DAT_0604ABD4_0604A2B4, r4
    mov.l .L_main_FUN_0600F6F4_0604A2B8, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0604A2B0:
    .4byte 0x00370000
.L_DAT_0604ABD4_0604A2B4:
    .4byte DAT_0604ABD4
.L_main_FUN_0600F6F4_0604A2B8:
    .4byte main_FUN_0600F6F4
