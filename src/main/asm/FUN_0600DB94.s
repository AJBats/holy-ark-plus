/* FUN_0600DB94: the disc's 0600DB94-0600DBFB */
    .global FUN_0600DB94
FUN_0600DB94:
    mov.l r4, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0600DBF8, r2
    bsr FUN_0600D958
    mov.b @r2, r4
    cmp/eq #0x1, r0
    bt/s .L_0600DBC6
    mov r4, r0
    cmp/eq #0x0, r0
    bt .L_0600DBBA
    mov.l r4, @-r15
    bsr FUN_0600D9F0
    mov #0x1, r4
    bsr FUN_0600D92C
    nop
    bsr FUN_0600DB2C
    mov r0, r4
    bra .L_0600DBC6
    mov.l @r15+, r4
.L_0600DBBA:
    cmp/eq #0x1, r0
    bt .L_0600DBC6
    mov.l r4, @-r15
    bsr FUN_0600D9F0
    mov #0x0, r4
    mov.l @r15+, r4
.L_0600DBC6:
    bsr FUN_0600D962
    nop
    cmp/eq #0x1, r0
    bt/s .L_0600DBF2
    mov r4, r0
    cmp/eq #0x1, r0
    bt .L_0600DBE6
    mov.l r4, @-r15
    bsr FUN_0600DA20
    mov #0x1, r4
    bsr FUN_0600D934
    nop
    bsr FUN_0600DB2C
    mov r0, r4
    bra .L_0600DBF2
    mov.l @r15+, r4
.L_0600DBE6:
    cmp/eq #0x0, r0
    bt .L_0600DBF2
    mov.l r4, @-r15
    bsr FUN_0600DA20
    mov #0x0, r4
    mov.l @r15+, r4
.L_0600DBF2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r4
    .balign 4
.L_pool_0600DBF8:
    .4byte 0x060FFC13
