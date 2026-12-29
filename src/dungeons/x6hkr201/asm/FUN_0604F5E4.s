/* FUN_0604F5E4: the disc's 0604F5E4-0604F687
 * Nothing in the program leads here. */
    .global FUN_0604F5E4
FUN_0604F5E4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604F666, r2
    mov r4, r0
    mov.l @(r0, r2), r7
    mov.w .L_wpool_0604F668, r1
    mov.l @(r0, r1), r2
    mov r7, r3
    sub r2, r3
    cmp/pl r3
    bf/s .L_0604F602
    mov #0x4, r1
    cmp/gt r1, r3
    bt .L_0604F608
    bra .L_0604F620
    nop
.L_0604F602:
    sub r7, r2
    cmp/gt r1, r2
    bf .L_0604F620
.L_0604F608:
    mov.w .L_wpool_0604F666, r1
    mov r4, r3
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_0604F680, r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_FUN_0604F5BC_0604F684, r1
    jsr @r1
    nop
    bra .L_0604F660
    mov #0x1, r0
.L_0604F620:
    mov.w .L_wpool_0604F66A, r1
    mov r4, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F66C, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F668, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F666, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F66E, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F670, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F672, r1
    mov #0x0, r2
    mov.l r2, @(r0, r1)
    mov.w .L_wpool_0604F674, r1
    add r4, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F676, r1
    add r4, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F678, r1
    add r4, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F67A, r1
    add r4, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F67C, r1
    add r4, r1
    mov.l r2, @r1
    mov #0x0, r0
.L_0604F660:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604F666:
    .2byte 0x0098
.L_wpool_0604F668:
    .2byte 0x00CC
.L_wpool_0604F66A:
    .2byte 0x00C8
.L_wpool_0604F66C:
    .2byte 0x0094
.L_wpool_0604F66E:
    .2byte 0x00D0
.L_wpool_0604F670:
    .2byte 0x009C
.L_wpool_0604F672:
    .2byte 0x00A0
.L_wpool_0604F674:
    .2byte 0x00A4
.L_wpool_0604F676:
    .2byte 0x00A8
.L_wpool_0604F678:
    .2byte 0x00F0
.L_wpool_0604F67A:
    .2byte 0x00F4
.L_wpool_0604F67C:
    .2byte 0x00F8
    .2byte 0x0000
    .balign 4
.L_pool_0604F680:
    .4byte 0xFFFE0000
.L_FUN_0604F5BC_0604F684:
    .4byte FUN_0604F5BC
