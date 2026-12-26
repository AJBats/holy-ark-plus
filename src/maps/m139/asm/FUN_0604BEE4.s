/* FUN_0604BEE4: the disc's 0604BEE4-0604C02F
 * Nothing in the program leads here. */
    .global FUN_0604BEE4
FUN_0604BEE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov r5, r8
    mov r6, r9
    mov.l @r4, r3
    mov #0x1, r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bf .L_0604BF3E
    mov.l @r8, r2
    movt r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_0604BF4C
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604BF2A
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604BF3E
    mov.l @(4, r4), r2
    mov.l @(4, r8), r1
    cmp/eq r1, r2
    bt .L_0604BF3E
    mov.l .L_VAR_0604CD9C_0604C024, r0
    bra .L_0604C01A
    mov r14, r15
.L_0604BF2A:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604BF4C
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604BF42
.L_0604BF3E:
    bra .L_0604C018
    mov r4, r0
.L_0604BF42:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604BF50
.L_0604BF4C:
    bra .L_0604C018
    mov r8, r0
.L_0604BF50:
    mov.l @(8, r4), r7
    mov.l @(8, r8), r3
    mov.l @(12, r4), r6
    mov.l @(12, r8), r5
    mov r7, r2
    sub r3, r2
    cmp/pz r2
    bt .L_0604BF62
    neg r2, r2
.L_0604BF62:
    mov #0x1F, r1
    cmp/gt r1, r2
    bt .L_0604BF98
    cmp/gt r3, r7
    bf .L_0604BF7E
.L_0604BF6C:
    add #0x1, r3
    mov #0x1, r2
    and r5, r2
    mov r5, r1
    shlr r1
    mov r2, r5
    or r1, r5
    cmp/gt r3, r7
    bt .L_0604BF6C
.L_0604BF7E:
    cmp/gt r7, r3
    bf .L_0604BFA4
.L_0604BF82:
    add #0x1, r7
    mov #0x1, r2
    and r6, r2
    mov r6, r1
    shlr r1
    mov r2, r6
    or r1, r6
    cmp/gt r7, r3
    bt .L_0604BF82
    bra .L_0604BFA6
    mov.l @(4, r4), r2
.L_0604BF98:
    cmp/gt r3, r7
    bf .L_0604BFA0
    bra .L_0604BFA4
    mov #0x0, r5
.L_0604BFA0:
    mov r3, r7
    mov #0x0, r6
.L_0604BFA4:
    mov.l @(4, r4), r2
.L_0604BFA6:
    mov.l @(4, r8), r1
    cmp/eq r1, r2
    bt .L_0604BFEE
    tst r2, r2
    bt .L_0604BFB6
    mov r5, r2
    bra .L_0604BFBA
    sub r6, r2
.L_0604BFB6:
    mov r6, r2
    sub r5, r2
.L_0604BFBA:
    cmp/pl r2
    bf .L_0604BFC8
    mov #0x0, r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    bra .L_0604BFD2
    mov.l r2, @(12, r9)
.L_0604BFC8:
    mov #0x1, r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    neg r2, r1
    mov.l r1, @(12, r9)
.L_0604BFD2:
    mov.l @(12, r9), r1
    mov.l .L_pool_0604C028, r2
.L_0604BFD6:
    cmp/hi r2, r1
    bt .L_0604BFFA
    mov.l @(12, r9), r1
    tst r1, r1
    bt .L_0604BFFA
    add r1, r1
    mov.l r1, @(12, r9)
    mov.l @(8, r9), r1
    add #-0x1, r1
    mov.l r1, @(8, r9)
    bra .L_0604BFD6
    mov.l @(12, r9), r1
.L_0604BFEE:
    mov.l @(4, r4), r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    mov r6, r1
    add r5, r1
    mov.l r1, @(12, r9)
.L_0604BFFA:
    mov #0x3, r1
    mov.l r1, @r9
    mov.l @(12, r9), r2
    mov.l .L_pool_0604C02C, r1
    cmp/hi r1, r2
    bf .L_0604C016
    mov #0x1, r1
    and r2, r1
    shlr r2
    or r2, r1
    mov.l r1, @(12, r9)
    mov.l @(8, r9), r1
    add #0x1, r1
    mov.l r1, @(8, r9)
.L_0604C016:
    mov r9, r0
.L_0604C018:
    mov r14, r15
.L_0604C01A:
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0604CD9C_0604C024:
    .4byte VAR_0604CD9C
.L_pool_0604C028:
    .4byte 0x3FFFFFFF
.L_pool_0604C02C:
    .4byte 0x7FFFFFFF
