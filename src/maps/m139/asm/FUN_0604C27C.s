/* FUN_0604C27C: the disc's 0604C27C-0604C33F
 * Nothing in the program leads here. */
    .global FUN_0604C27C
FUN_0604C27C:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r7
    mov r5, r6
    mov.l @r7, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_0604C32E
    mov.l @r6, r3
    movt r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bt .L_0604C2A0
    bra .L_0604C330
    mov r6, r0
.L_0604C2A0:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604C2B2
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604C2BC
.L_0604C2B2:
    cmp/eq r3, r2
    bf .L_0604C32E
    mov.l .L_VAR_0604CD9C_0604C338, r0
    bra .L_0604C332
    mov r14, r15
.L_0604C2BC:
    mov.l @(4, r7), r1
    mov.l @(4, r6), r2
    xor r2, r1
    mov.l r1, @(4, r7)
    mov.l @r6, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C2D8
    mov #0x0, r1
    mov.l r1, @(12, r7)
    bra .L_0604C32E
    mov.l r1, @(8, r7)
.L_0604C2D8:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604C2EA
    mov #0x4, r1
    mov.l r1, @r7
    bra .L_0604C330
    mov r6, r0
.L_0604C2EA:
    mov.l @(8, r7), r2
    mov.l @(8, r6), r1
    mov.l @(12, r7), r3
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r6), r5
    cmp/hs r5, r3
    bt .L_0604C302
    add r3, r3
    add #-0x1, r1
    mov.l r1, @(8, r7)
.L_0604C302:
    mov.l .L_pool_0604C33C, r1
    mov #0x0, r2
.L_0604C306:
    cmp/hs r5, r3
    bf .L_0604C30E
    or r1, r2
    sub r5, r3
.L_0604C30E:
    shlr r1
    add r3, r3
    tst r1, r1
    bf .L_0604C306
    mov r2, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_0604C32C
    mov.w .L_wpool_0604C336, r1
    and r2, r1
    tst r1, r1
    bf .L_0604C32A
    tst r3, r3
    bt .L_0604C32C
.L_0604C32A:
    add #0x40, r2
.L_0604C32C:
    mov.l r2, @(12, r7)
.L_0604C32E:
    mov r7, r0
.L_0604C330:
    mov r14, r15
.L_0604C332:
    rts
    mov.l @r15+, r14
.L_wpool_0604C336:
    .2byte 0x0080
    .balign 4
.L_VAR_0604CD9C_0604C338:
    .4byte VAR_0604CD9C
.L_pool_0604C33C:
    .4byte 0x40000000
