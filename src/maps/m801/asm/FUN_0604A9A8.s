/* FUN_0604A9A8: the disc's 0604A9A8-0604A9DB
 * Nothing in the program leads here. */
    .global FUN_0604A9A8
FUN_0604A9A8:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C4_0604A9C0, r1
    mov.l .L_DAT_0604BD60_0604A9C4, r4
    mov.l @r1, r5
    mov.l .L_main_FUN_0600F6F4_0604A9C8, r0
    mov.l .L_pool_0604A9CC, r1
    jsr @r0
    add r1, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214C4_0604A9C0:
    .4byte main_VAR_060214C4
.L_DAT_0604BD60_0604A9C4:
    .4byte DAT_0604BD60
.L_main_FUN_0600F6F4_0604A9C8:
    .4byte main_FUN_0600F6F4
.L_pool_0604A9CC:
    .4byte 0x00140000
DAT_0604A9D0:
    .asciz "HALOGO.SPR"
    .byte 0x00
