/* FUN_06056F84: the disc's 06056F84-06056FE3 */
    .global FUN_06056F84
FUN_06056F84:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r1
    mov #0x1F, r6
    mov.l .L_pool_06056FCC, r7
    mov.l .L_pool_06056FD0, r3
    mov.l .L_pool_06056FD4, r2
    mov #0x0, r5
.L_06056F94:
    mov.l r5, @r2
    mov.l r1, @r3
    mov.l r6, @r7
    add #0x4, r7
    add #0x4, r3
    add #0x1, r1
    cmp/hi r6, r1
    bf/s .L_06056F94
    add #0x4, r2
    mov #0x0, r1
    mov.w .L_wpool_06056FCA, r6
    mov.l .L_pool_06056FD8, r7
    mov.l .L_pool_06056FDC, r3
    mov.l .L_pool_06056FE0, r2
    mov #0x0, r5
.L_06056FB2:
    mov.l r5, @r2
    mov.l r1, @r3
    mov.l r6, @r7
    add #0x4, r7
    add #0x4, r3
    add #0x1, r1
    cmp/hi r6, r1
    bf/s .L_06056FB2
    add #0x4, r2
    mov r14, r15
    rts
    mov.l @r15+, r14
.L_wpool_06056FCA:
    .2byte 0x00FF
    .balign 4
.L_pool_06056FCC:
    .4byte 0x060CB060
.L_pool_06056FD0:
    .4byte 0x060CAFE0
.L_pool_06056FD4:
    .4byte 0x060CAF60
.L_pool_06056FD8:
    .4byte 0x060CB900
.L_pool_06056FDC:
    .4byte 0x060CB500
.L_pool_06056FE0:
    .4byte 0x060CB100
