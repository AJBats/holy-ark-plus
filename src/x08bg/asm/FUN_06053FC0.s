/* FUN_06053FC0: the disc's 06053FC0-06054027 */
    .global FUN_06053FC0
FUN_06053FC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_0605400C, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_06053FEC
    mov r4, r9
    mov.l .L_pool_06054010, r4
    mov.l .L_FUN_06056F4C_06054014, r8
    jsr @r8
    nop
    mov.l .L_pool_06054018, r1
    mov.l @r1, r4
    jsr @r8
    extu.w r4, r4
    jsr @r8
    mov #0x0, r4
    jsr @r8
    mov r9, r4
.L_06053FEC:
    mov.l .L_pool_0605401C, r1
    mov.l r9, @r1
    mov.l .L_pool_06054020, r1
    mov.l @r1, r2
    tst r2, r2
    bt .L_06054000
    mov.l .L_pool_06054024, r1
    mov.l @r1, r4
    jsr @r2
    mov r9, r5
.L_06054000:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0605400C:
    .4byte 0x060CAF40
.L_pool_06054010:
    .4byte 0x45727220
.L_FUN_06056F4C_06054014:
    .4byte FUN_06056F4C
.L_pool_06054018:
    .4byte 0x060CAE60
.L_pool_0605401C:
    .4byte 0x060CAF20
.L_pool_06054020:
    .4byte 0x060CAE64
.L_pool_06054024:
    .4byte 0x060CAF24
