/* FUN_0604AB78: the disc's 0604AB78-0604ABA7 */
    .global FUN_0604AB78
FUN_0604AB78:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06008270_0604AB98, r1
    mov #0xE, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604AB9C, r4
    mov.l .L_main_FUN_06008294_0604ABA0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604AA88_0604ABA4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008270_0604AB98:
    .4byte main_FUN_06008270
.L_pool_0604AB9C:
    .4byte 0x25E39000
.L_main_FUN_06008294_0604ABA0:
    .4byte main_FUN_06008294
.L_FUN_0604AA88_0604ABA4:
    .4byte FUN_0604AA88
