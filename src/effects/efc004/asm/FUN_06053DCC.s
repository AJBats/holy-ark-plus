/* FUN_06053DCC: the disc's 06053DCC-06053EB7
 * Nothing in the program leads here. */
    .global FUN_06053DCC
FUN_06053DCC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov r5, r0
    mov.l .L_DAT_06053DBC_06053EAC, r1
    mov.l @r4, r3
    mov.l @(4, r4), r4
    mov.w .L_wpool_06053EA6, r8
    mov.l @(4, r1), r2
    mov.l @r1, r1
    mov r3, r5
    and r1, r5
    mov r4, r6
    mov r3, r2
    shlr16 r2
    shlr2 r2
    shlr2 r2
    mov #0x0, r1
    mov r2, r7
    and r8, r7
    mov r3, r2
    rotl r2
    movt r2
    mov #0x0, r1
    mov #0x1, r1
    and r2, r1
    mov.l r1, @(4, r0)
    tst r7, r7
    bf .L_06053E4E
    tst r5, r5
    bf .L_06053E16
    tst r6, r6
    bf .L_06053E16
    mov #0x2, r1
    bra .L_06053E9C
    mov.l r1, @r0
.L_06053E16:
    mov.w .L_wpool_06053EA8, r1
    add r7, r1
    mov.l r1, @(8, r0)
    mov r6, r7
    shlr16 r7
    shlr8 r7
    mov r5, r3
    shll8 r3
    mov r7, r1
    or r3, r1
    mov r6, r2
    shll8 r2
    mov r1, r5
    mov r2, r6
    mov #0x3, r1
    mov.l r1, @r0
    mov.l .L_pool_06053EB0, r2
.L_06053E38:
    mov r5, r1
    cmp/hi r2, r1
    bt .L_06053E6E
    cmp/eq r2, r5
    shll r6
    rotcl r5
    mov.l @(8, r0), r1
    mov.l .L_pool_06053EB0, r2
    add #-0x1, r1
    bra .L_06053E38
    mov.l r1, @(8, r0)
.L_06053E4E:
    cmp/eq r8, r7
    bf .L_06053E74
    tst r5, r5
    bf .L_06053E60
    tst r6, r6
    bf .L_06053E60
    mov #0x4, r1
    bra .L_06053E9C
    mov.l r1, @r0
.L_06053E60:
    tst r1, r1
    bt .L_06053E6A
    mov #0x0, r1
    bra .L_06053E6E
    mov.l r1, @r0
.L_06053E6A:
    movt r9
    mov.l r9, @r0
.L_06053E6E:
    mov.l r5, @(12, r0)
    bra .L_06053E9C
    mov.l r6, @(16, r0)
.L_06053E74:
    mov.w .L_wpool_06053EAA, r1
    add r7, r1
    mov.l r1, @(8, r0)
    mov #0x3, r1
    mov.l r1, @r0
    mov r6, r7
    shlr16 r7
    shlr8 r7
    mov r5, r3
    shll8 r3
    mov r7, r1
    or r3, r1
    mov r6, r2
    shll8 r2
    mov.l .L_DAT_06053DC4_06053EB4, r3
    mov.l @(4, r3), r4
    mov.l @r3, r3
    or r3, r1
    mov.l r1, @(12, r0)
    mov.l r2, @(16, r0)
.L_06053E9C:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053EA6:
    .2byte 0x07FF
.L_wpool_06053EA8:
    .2byte 0xFC02
.L_wpool_06053EAA:
    .2byte 0xFC01
    .balign 4
.L_DAT_06053DBC_06053EAC:
    .4byte DAT_06053DBC
.L_pool_06053EB0:
    .4byte 0x0FFFFFFF
.L_DAT_06053DC4_06053EB4:
    .4byte DAT_06053DC4
