/* FUN_0604CA98: the disc's 0604CA98-0604CB67
 * Nothing in the program leads here. */
    .global FUN_0604CA98
FUN_0604CA98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @(12, r4), r2
    mov #0x0, r8
    mov.l @r4, r0
    mov #0x1, r1
    mov.l @(4, r4), r9
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bt .L_0604CABC
    mov.w .L_wpool_0604CB54, r8
    mov.l .L_pool_0604CB58, r1
    bra .L_0604CB2E
    or r1, r2
.L_0604CABC:
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604CAFC
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604CAD0
    bra .L_0604CB2E
    mov #0x0, r2
.L_0604CAD0:
    tst r2, r2
    bf .L_0604CAD8
    bra .L_0604CB2E
    mov #0x0, r9
.L_0604CAD8:
    mov.l @(8, r4), r4
    mov #-0x7E, r5
    cmp/ge r5, r4
    bt .L_0604CAF6
    sub r4, r5
    mov #0x19, r1
    cmp/gt r1, r5
    bf .L_0604CAEC
    bra .L_0604CB26
    mov #0x0, r2
.L_0604CAEC:
    mov.l .L_FUN_0604D5B0_0604CB5C, r0
    jsr @r0
    mov r2, r4
    bra .L_0604CB26
    mov r0, r2
.L_0604CAF6:
    mov #0x7F, r1
    cmp/gt r1, r4
    bf .L_0604CB02
.L_0604CAFC:
    mov.w .L_wpool_0604CB54, r8
    bra .L_0604CB2E
    mov #0x0, r2
.L_0604CB02:
    mov r4, r8
    add #0x7F, r8
    mov r2, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_0604CB1A
    mov.w .L_wpool_0604CB56, r1
    and r2, r1
    tst r1, r1
    bt .L_0604CB1C
    bra .L_0604CB1C
    add #0x40, r2
.L_0604CB1A:
    add #0x3F, r2
.L_0604CB1C:
    mov.l .L_pool_0604CB60, r1
    cmp/hi r1, r2
    bf .L_0604CB26
    shlr r2
    add #0x1, r8
.L_0604CB26:
    shlr2 r2
    shlr2 r2
    shlr r2
    shlr2 r2
.L_0604CB2E:
    mov.l .L_pool_0604CB64, r1
    and r1, r2
    extu.b r8, r1
    shll16 r1
    shlr r1
    shll8 r1
    or r1, r2
    mov r14, r15
    lds.l @r15+, pr
    mov r9, r1
    mov.l @r15+, r14
    shll16 r1
    shlr r1
    shll16 r1
    mov.l @r15+, r9
    or r1, r2
    mov.l @r15+, r8
    rts
    mov r2, r0
.L_wpool_0604CB54:
    .2byte 0x00FF
.L_wpool_0604CB56:
    .2byte 0x0080
    .balign 4
.L_pool_0604CB58:
    .4byte 0x00100000
.L_FUN_0604D5B0_0604CB5C:
    .4byte FUN_0604D5B0
.L_pool_0604CB60:
    .4byte 0x7FFFFFFF
.L_pool_0604CB64:
    .4byte 0x007FFFFF
