/* FUN_0604A338: the disc's 0604A338-0604A377 */
    .global FUN_0604A338
FUN_0604A338:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06008270_0604A360, r1
    mov #0xE, r5
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604A364, r4
    mov.l .L_main_FUN_06008294_0604A368, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A298_0604A36C, r4
    mov.l .L_main_FUN_06014A14_0604A370, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0604A250_0604A374, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008270_0604A360:
    .4byte main_FUN_06008270
.L_pool_0604A364:
    .4byte 0x25E39000
.L_main_FUN_06008294_0604A368:
    .4byte main_FUN_06008294
.L_FUN_0604A298_0604A36C:
    .4byte FUN_0604A298
.L_main_FUN_06014A14_0604A370:
    .4byte main_FUN_06014A14
.L_FUN_0604A250_0604A374:
    .4byte FUN_0604A250
