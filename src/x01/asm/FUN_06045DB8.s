/* FUN_06045DB8: the disc's 06045DB8-06045E37
 * Nothing in the program leads here. */
    .global FUN_06045DB8
FUN_06045DB8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06045E22, r3
    add r3, r15
    exts.w r4, r4
    mov #0x0, r7
    mov.w .L_wpool_06045E24, r8
    mov #0x7, r5
    mov.w .L_wpool_06045E26, r0
    mov r15, r6
.L_06045DCC:
    mul.l r7, r7
    sts macl, r1
    mul.l r8, r1
    sts macl, r1
    swap.w r1, r3
    exts.w r3, r3
    add #-0x1F, r3
    cmp/gt r5, r3
    bt .L_06045DE0
    mov #0x8, r3
.L_06045DE0:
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
    mov #0x7F, r1
    cmp/gt r1, r7
    bf/s .L_06045DCC
    add #0x2, r6
    mov.w .L_wpool_06045E28, r0
    mov.w .L_wpool_06045E2A, r1
    mov.w r1, @(r0, r15)
    mov.w .L_wpool_06045E2C, r6
    mov r4, r5
    shll8 r5
    add r5, r5
    mov.l .L_pool_06045E30, r1
    add r1, r5
    mov.l .L_main_FUN_060165D4_06045E34, r1
    jsr @r1
    mov r15, r4
    mov.w .L_wpool_06045E2C, r3
    add r3, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06045E22:
    .2byte 0xFF00
.L_wpool_06045E24:
    .2byte 0x00FC
.L_wpool_06045E26:
    .2byte 0x8000
.L_wpool_06045E28:
    .2byte 0x00FE
.L_wpool_06045E2A:
    .2byte 0xC210
.L_wpool_06045E2C:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_pool_06045E30:
    .4byte 0x25F00100
.L_main_FUN_060165D4_06045E34:
    .4byte main_FUN_060165D4
