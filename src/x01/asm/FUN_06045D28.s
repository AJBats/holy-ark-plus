/* FUN_06045D28: the disc's 06045D28-06045DB7 */
    .global FUN_06045D28
FUN_06045D28:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06045DA4, r3
    add r3, r15
    exts.w r4, r8
    mov #0x0, r7
    mov #0x7F, r3
    mov #-0x1, r2
    mov r15, r1
.L_06045D3A:
    mov.w r2, @r1
    add #0x1, r7
    cmp/gt r3, r7
    bf/s .L_06045D3A
    add #0x2, r1
    mov #0x0, r7
    mov.w .L_wpool_06045DA6, r4
    mov #0xF, r5
    mov.w .L_wpool_06045DA8, r0
    mov r15, r6
.L_06045D4E:
    mul.l r7, r7
    sts macl, r1
    mul.l r4, r1
    sts macl, r1
    swap.w r1, r3
    exts.w r3, r3
    add #-0x1F, r3
    cmp/gt r5, r3
    bt .L_06045D62
    mov #0x10, r3
.L_06045D62:
    mov r3, r1
    shll8 r1
    shll2 r1
    mov r3, r2
    shll2 r2
    add r2, r2
    shll2 r2
    or r0, r2
    or r2, r1
    or r3, r1
    mov.w r1, @r6
    add #0x1, r7
    mov #0x6F, r1
    cmp/gt r1, r7
    bf/s .L_06045D4E
    add #0x2, r6
    mov.w .L_wpool_06045DAA, r0
    mov.w .L_wpool_06045DAC, r1
    mov.w r1, @(r0, r15)
    mov.w .L_wpool_06045DAE, r6
    mov r8, r5
    shll8 r5
    add r5, r5
    mov.l .L_pool_06045DB0, r1
    add r1, r5
    mov.l .L_main_FUN_060165D4_06045DB4, r1
    jsr @r1
    mov r15, r4
    mov.w .L_wpool_06045DAE, r3
    add r3, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06045DA4:
    .2byte 0xFF00
.L_wpool_06045DA6:
    .2byte 0x0148
.L_wpool_06045DA8:
    .2byte 0x8000
.L_wpool_06045DAA:
    .2byte 0x00FE
.L_wpool_06045DAC:
    .2byte 0xC210
.L_wpool_06045DAE:
    .2byte 0x0100
    .balign 4
.L_pool_06045DB0:
    .4byte 0x25F00100
.L_main_FUN_060165D4_06045DB4:
    .4byte main_FUN_060165D4
