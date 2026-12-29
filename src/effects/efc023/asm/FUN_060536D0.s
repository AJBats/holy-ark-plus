/* FUN_060536D0: the disc's 060536D0-0605375F */
    .global FUN_060536D0
FUN_060536D0:
    sts.l pr, @-r15
    mov.l .L_FUN_060525F8_0605372C, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_06053760_06053730, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053712
    mov.l .L_DAT_0605423C_06053734, r3
    mov.l @r3, r1
    mov.l .L_pool_06053738, r2
    add r1, r2
    mov.l r2, @r3
    mov.l .L_DAT_06053B50_0605373C, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf .L_060536FE
    mov.l .L_pool_06053740, r1
    cmp/gt r1, r2
    bt .L_06053708
    mov.l .L_pool_06053744, r1
    bra .L_06053708
    mov.l r1, @r3
.L_060536FE:
    mov.l .L_pool_06053748, r1
    cmp/gt r1, r2
    bt .L_06053708
    mov.l .L_pool_0605374C, r1
    mov.l r1, @r3
.L_06053708:
    mov.l .L_DAT_0605423C_06053734, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052010_06053750, r1
    jsr @r1
    nop
.L_06053712:
    mov.l .L_DAT_06053A3C_06053754, r2
    mov.w @r2, r1
    mov.l .L_main_FUN_060041C4_06053758, r0
    add #0x1, r1
    jsr @r0
    mov.w r1, @r2
    mov.l .L_FUN_06052188_0605375C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060525F8_0605372C:
    .4byte FUN_060525F8
.L_DAT_06053760_06053730:
    .4byte DAT_06053760
.L_DAT_0605423C_06053734:
    .4byte DAT_0605423C
.L_pool_06053738:
    .4byte 0xFFFA0000
.L_DAT_06053B50_0605373C:
    .4byte DAT_06053B50
.L_pool_06053740:
    .4byte 0x004FFFFF
.L_pool_06053744:
    .4byte 0x00500000
.L_pool_06053748:
    .4byte 0x006DFFFF
.L_pool_0605374C:
    .4byte 0x006E0000
.L_FUN_06052010_06053750:
    .4byte FUN_06052010
.L_DAT_06053A3C_06053754:
    .4byte DAT_06053A3C
.L_main_FUN_060041C4_06053758:
    .4byte main_FUN_060041C4
.L_FUN_06052188_0605375C:
    .4byte FUN_06052188
