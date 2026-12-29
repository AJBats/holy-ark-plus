/* FUN_0604A980: the disc's 0604A980-0604A9A7
 * Nothing in the program leads here. */
    .global FUN_0604A980
FUN_0604A980:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C4_0604A998, r1
    mov.l .L_DAT_0604BD40_0604A99C, r4
    mov.l @r1, r5
    mov.l .L_main_FUN_0600F6F4_0604A9A0, r0
    mov.l .L_pool_0604A9A4, r1
    jsr @r0
    add r1, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214C4_0604A998:
    .4byte main_VAR_060214C4
.L_DAT_0604BD40_0604A99C:
    .4byte DAT_0604BD40
.L_main_FUN_0600F6F4_0604A9A0:
    .4byte main_FUN_0600F6F4
.L_pool_0604A9A4:
    .4byte 0x00140000
