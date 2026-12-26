/* FUN_060144FC: the disc's 060144FC-06014587 */
    .global FUN_060144FC
FUN_060144FC:
    mov.l r0, @-r15
    mov.l r4, @-r15
    mov.l r3, @-r15
    mov.l r2, @-r15
    mov.l r1, @-r15
    sts.l pr, @-r15
    sts.l mach, @-r15
    mov.l .L_pool_06014560, r2
    sts.l macl, @-r15
    mov.b @r2, r0
    tst #0x80, r0
    bf/s .L_0601451E
    mov r0, r4
    bsr FUN_06014498
    nop
    bra .L_06014522
    nop
.L_0601451E:
    bsr FUN_060144D4
    nop
.L_06014522:
    mov.l .L_pool_06014580, r1
    mov r4, r0
    mov.l .L_pool_06014584, r2
    mov.b r0, @r1
    mov.l .L_pool_06014564, r3
    tst #0x20, r0
    bt .L_0601453C
    mov.b @r2, r0
    xor #0x80, r0
    mov.b r0, @r2
    mov.b r0, @(0, r3)
    bra .L_0601454C
    nop
.L_0601453C:
    mov.l .L_pool_0601457C, r3
    tst #0x80, r0
    bt/s .L_0601454C
    tas.b @r3
    mov.b @r2, r0
    or #0x40, r0
    mov.b r0, @r2
    mov.b r0, @(0, r3)
.L_0601454C:
    lds.l @r15+, macl
    lds.l @r15+, mach
    lds.l @r15+, pr
    mov.l @r15+, r1
    mov.l @r15+, r2
    mov.l @r15+, r3
    mov.l @r15+, r4
    rts
    mov.l @r15+, r0
    .2byte 0x0000
    .balign 4
.L_pool_06014560:
    .4byte 0x20100061
.L_pool_06014564:
    .4byte 0x20100001
.L_pool_06014568:
    .4byte 0x20100021
.L_pool_0601456C:
    .4byte 0x00000200
.L_DAT_0600E358_06014570:
    .4byte DAT_0600E358
.L_DAT_0600E384_06014574:
    .4byte DAT_0600E384
.L_pool_06014578:
    .4byte 0x060FFF80
.L_pool_0601457C:
    .4byte 0x060FFFA1
.L_pool_06014580:
    .4byte 0x060FFFA6
.L_pool_06014584:
    .4byte 0x060FFFA7
