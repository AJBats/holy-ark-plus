/* FUN_06014F74: the disc's 06014F74-060150CB */
    .global FUN_06014F74
FUN_06014F74:
    mov.l .L_DAT_0601F514_06015098, r1
    mov.w @r1, r7
    extu.w r7, r2
    tst r2, r2
    bf .L_06014F86
    mov #0x14, r2
    mov.l .L_DAT_0601F520_0601509C, r1
    bra .L_06014FA8
    mov.w r2, @r1
.L_06014F86:
    mov.l .L_DAT_0601F51A_060150A0, r1
    mov.w @r1, r1
    extu.w r1, r1
    cmp/eq r1, r2
    bf/s .L_06014FA4
    mov #-0x1, r2
    mov.l .L_DAT_0601F520_0601509C, r7
    mov.w @r7, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_06014FAC
    mov r2, r1
    add #-0x1, r1
    bra .L_06014FAC
    mov.w r1, @r7
.L_06014FA4:
    mov.l .L_DAT_0601F520_0601509C, r1
    mov.w r2, @r1
.L_06014FA8:
    mov.l .L_DAT_0601F516_060150A4, r1
    mov.w r7, @r1
.L_06014FAC:
    mov.l .L_DAT_0601F514_06015098, r1
    mov.w @r1, r7
    mov.l .L_DAT_0601F51A_060150A0, r2
    mov.w r7, @r2
    mov.w .L_wpool_06015088, r1
    and r7, r1
    tst r1, r1
    bt/s .L_06014FC0
    mov #0x0, r2
    mov #0x1, r2
.L_06014FC0:
    mov.w .L_wpool_0601508A, r1
    and r7, r1
    tst r1, r1
    bt .L_06014FCA
    add #0x1, r2
.L_06014FCA:
    mov.w .L_wpool_0601508C, r1
    and r7, r1
    tst r1, r1
    bt .L_06014FD4
    add #0x1, r2
.L_06014FD4:
    mov.l .L_pool_060150A8, r1
    and r7, r1
    tst r1, r1
    bt .L_06014FDE
    add #0x1, r2
.L_06014FDE:
    mov.l .L_DAT_0601F51C_060150AC, r6
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_06015060
    mov.w r7, @r6
    mov r2, r1
    add r1, r1
    mova DAT_06014FF8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06014FF8:
DAT_06014FF8:
    .2byte .L_06015000 - .L_base_06014FF8
    .2byte .L_06015008 - .L_base_06014FF8
    .2byte .L_06015016 - .L_base_06014FF8
    .2byte .L_06015034 - .L_base_06014FF8
.L_06015000:
    mov.l .L_DAT_0601F51E_060150B0, r2
    mov.w .L_wpool_0601508E, r1
    bra .L_0601506C
    mov.w r1, @r2
.L_06015008:
    mov.l .L_DAT_0601F51E_060150B0, r3
    mov.l .L_DAT_0601F514_06015098, r1
    mov.w @r1, r1
    mov.w .L_wpool_06015090, r2
    and r2, r1
    bra .L_0601506C
    mov.w r1, @r3
.L_06015016:
    mov.l .L_DAT_0601F51E_060150B0, r2
    mov.w @r2, r1
    mov.l .L_DAT_0601F51C_060150AC, r7
    mov.w @r7, r3
    and r3, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_0601502A
    mov.w .L_wpool_0601508E, r1
    mov.w r1, @r2
.L_0601502A:
    mov.w @r2, r1
    not r1, r1
    and r3, r1
    bra .L_0601506C
    mov.w r1, @r7
.L_06015034:
    mov.l .L_DAT_0601F51E_060150B0, r7
    mov.w @r7, r2
    mov.w .L_wpool_0601508E, r1
    and r2, r1
    tst r1, r1
    bt .L_06015042
    mov.l .L_pool_060150B4, r3
.L_06015042:
    mov.w .L_wpool_06015092, r1
    and r2, r1
    tst r1, r1
    bt .L_0601504C
    mov.w .L_wpool_06015092, r3
.L_0601504C:
    mov.l .L_DAT_0601F514_06015098, r1
    not r3, r3
    mov.w @r1, r1
    mov.l .L_DAT_0601F51C_060150AC, r2
    and r3, r1
    mov.w r1, @r7
    mov.w @r2, r1
    and r3, r1
    bra .L_0601506C
    mov.w r1, @r2
.L_06015060:
    mov.l .L_DAT_0601F51E_060150B0, r2
    mov.w .L_wpool_0601508E, r1
    mov.w r1, @r2
    mov.w .L_wpool_06015094, r1
    and r7, r1
    mov.w r1, @r6
.L_0601506C:
    mov.l .L_DAT_0601F522_060150B8, r1
    mov.w @r1, r3
    mov.l .L_DAT_0601F528_060150BC, r7
    mov.w @r7, r1
    mov.l .L_DAT_0601F526_060150C0, r2
    xor r3, r1
    and r3, r1
    mov.w r1, @r2
    mov.l .L_DAT_0601F524_060150C4, r2
    mov.w r1, @r2
    mov.l .L_DAT_0601F52A_060150C8, r2
    mov.w r1, @r2
    rts
    mov.w r3, @r7
.L_wpool_06015088:
    .2byte 0x1000
.L_wpool_0601508A:
    .2byte 0x2000
.L_wpool_0601508C:
    .2byte 0x4000
.L_wpool_0601508E:
    .2byte 0xC000
.L_wpool_06015090:
    .2byte 0xF000
.L_wpool_06015092:
    .2byte 0x3000
.L_wpool_06015094:
    .2byte 0x0FFF
    .2byte 0x0000
    .balign 4
.L_DAT_0601F514_06015098:
    .4byte DAT_0601F514
.L_DAT_0601F520_0601509C:
    .4byte DAT_0601F520
.L_DAT_0601F51A_060150A0:
    .4byte DAT_0601F51A
.L_DAT_0601F516_060150A4:
    .4byte DAT_0601F516
.L_pool_060150A8:
    .4byte 0x00008000
.L_DAT_0601F51C_060150AC:
    .4byte DAT_0601F51C
.L_DAT_0601F51E_060150B0:
    .4byte DAT_0601F51E
.L_pool_060150B4:
    .4byte 0x0000C000
.L_DAT_0601F522_060150B8:
    .4byte DAT_0601F522
.L_DAT_0601F528_060150BC:
    .4byte DAT_0601F528
.L_DAT_0601F526_060150C0:
    .4byte DAT_0601F526
.L_DAT_0601F524_060150C4:
    .4byte DAT_0601F524
.L_DAT_0601F52A_060150C8:
    .4byte DAT_0601F52A
