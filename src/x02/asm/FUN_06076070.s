/* FUN_06076070: the disc's 06076070-0607611F
 * Nothing in the program leads here. */
    .global FUN_06076070
FUN_06076070:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060762E8_060760F8, r8
    jsr @r8
    nop
    mov r0, r9
    mov.l .L_FUN_060762EC_060760FC, r10
.L_06076082:
    mov.l .L_main_FUN_06014E38_06076100, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_06076104, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_06076108, r1
    mov.w @r1, r0
    mov.w .L_wpool_060760EE, r1
    and r0, r1
    tst r1, r1
    bt/s .L_060760A4
    mov #0x40, r1
    jsr @r10
    mov r9, r4
    bra .L_060760E6
    lds.l @r15+, pr
.L_060760A4:
    and r0, r1
    tst r1, r1
    bt/s .L_060760B8
    mov #0x20, r1
    jsr @r10
    mov r9, r4
    mov.l .L_FUN_06076288_0607610C, r1
    mov.w .L_wpool_060760F0, r4
    bra .L_060760DA
    mov #0x9, r5
.L_060760B8:
    and r0, r1
    tst r1, r1
    bt/s .L_060760CC
    and #0x10, r0
    jsr @r10
    mov r9, r4
    mov.l .L_FUN_060762A8_06076110, r1
    mov.w .L_wpool_060760F2, r4
    bra .L_060760DA
    mov #0x9, r5
.L_060760CC:
    tst r0, r0
    bt .L_06076082
    jsr @r10
    mov r9, r4
    mov.l .L_FUN_060762C8_06076114, r1
    mov #0x9, r5
    mov.w .L_wpool_060760F4, r4
.L_060760DA:
    jsr @r1
    nop
    jsr @r8
    nop
    bra .L_06076082
    mov r0, r9
.L_060760E6:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060760EE:
    .2byte 0x0100
.L_wpool_060760F0:
    .2byte 0x019C
.L_wpool_060760F2:
    .2byte 0x019D
.L_wpool_060760F4:
    .2byte 0x019E
    .2byte 0x0000
    .balign 4
.L_FUN_060762E8_060760F8:
    .4byte FUN_060762E8
.L_FUN_060762EC_060760FC:
    .4byte FUN_060762EC
.L_main_FUN_06014E38_06076100:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_06076104:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06076108:
    .4byte main_DAT_0601F516
.L_FUN_06076288_0607610C:
    .4byte FUN_06076288
.L_FUN_060762A8_06076110:
    .4byte FUN_060762A8
.L_FUN_060762C8_06076114:
    .4byte FUN_060762C8
DAT_06076118:
    .asciz "X07.BIN"
