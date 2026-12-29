/* FUN_060552EC: the disc's 060552EC-060553AF
 * Nothing in the program leads here. */
    .global FUN_060552EC
FUN_060552EC:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r7
    mov r5, r6
    mov.l @r7, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_0605539E
    mov.l @r6, r3
    movt r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bt .L_06055310
    bra .L_060553A0
    mov r6, r0
.L_06055310:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_06055322
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0605532C
.L_06055322:
    cmp/eq r3, r2
    bf .L_0605539E
    mov.l .L_DAT_06055D7C_060553A8, r0
    bra .L_060553A2
    mov r14, r15
.L_0605532C:
    mov.l @(4, r7), r1
    mov.l @(4, r6), r2
    xor r2, r1
    mov.l r1, @(4, r7)
    mov.l @r6, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06055348
    mov #0x0, r1
    mov.l r1, @(12, r7)
    bra .L_0605539E
    mov.l r1, @(8, r7)
.L_06055348:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0605535A
    mov #0x4, r1
    mov.l r1, @r7
    bra .L_060553A0
    mov r6, r0
.L_0605535A:
    mov.l @(8, r7), r2
    mov.l @(8, r6), r1
    mov.l @(12, r7), r3
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r6), r5
    cmp/hs r5, r3
    bt .L_06055372
    add r3, r3
    add #-0x1, r1
    mov.l r1, @(8, r7)
.L_06055372:
    mov.l .L_pool_060553AC, r1
    mov #0x0, r2
.L_06055376:
    cmp/hs r5, r3
    bf .L_0605537E
    or r1, r2
    sub r5, r3
.L_0605537E:
    shlr r1
    add r3, r3
    tst r1, r1
    bf .L_06055376
    mov r2, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_0605539C
    mov.w .L_wpool_060553A6, r1
    and r2, r1
    tst r1, r1
    bf .L_0605539A
    tst r3, r3
    bt .L_0605539C
.L_0605539A:
    add #0x40, r2
.L_0605539C:
    mov.l r2, @(12, r7)
.L_0605539E:
    mov r7, r0
.L_060553A0:
    mov r14, r15
.L_060553A2:
    rts
    mov.l @r15+, r14
.L_wpool_060553A6:
    .2byte 0x0080
    .balign 4
.L_DAT_06055D7C_060553A8:
    .4byte DAT_06055D7C
.L_pool_060553AC:
    .4byte 0x40000000
