/* FUN_0604A3B4: the disc's 0604A3B4-0604A3F7 */
    .global FUN_0604A3B4
FUN_0604A3B4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A3E2, r7
    mov.w .L_wpool_0604A3E4, r6
    mov.w .L_wpool_0604A3E6, r4
    mov.w .L_wpool_0604A3E8, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604A3EA, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604A3EC, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604A3EE, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604A3F0, r1
    mov.l r1, @-r15
    mov.w .L_wpool_0604A3F2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604BF94_0604A3F4, r1
    jsr @r1
    mov #0x0, r5
    add #0x18, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3E2:
    .2byte 0x0978
.L_wpool_0604A3E4:
    .2byte 0x0977
.L_wpool_0604A3E6:
    .2byte 0x02F0
.L_wpool_0604A3E8:
    .2byte 0x097E
.L_wpool_0604A3EA:
    .2byte 0x097D
.L_wpool_0604A3EC:
    .2byte 0x097C
.L_wpool_0604A3EE:
    .2byte 0x097B
.L_wpool_0604A3F0:
    .2byte 0x097A
.L_wpool_0604A3F2:
    .2byte 0x0979
    .balign 4
.L_FUN_0604BF94_0604A3F4:
    .4byte FUN_0604BF94
