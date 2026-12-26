/* FUN_0604CFA4: the disc's 0604CFA4-0604D067
 * Nothing in the program leads here. */
    .global FUN_0604CFA4
FUN_0604CFA4:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r7
    mov r5, r6
    mov.l @r7, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_0604D056
    mov.l @r6, r3
    movt r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bt .L_0604CFC8
    bra .L_0604D058
    mov r6, r0
.L_0604CFC8:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604CFDA
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604CFE4
.L_0604CFDA:
    cmp/eq r3, r2
    bf .L_0604D056
    mov.l .L_VAR_0604DACC_0604D060, r0
    bra .L_0604D05A
    mov r14, r15
.L_0604CFE4:
    mov.l @(4, r7), r1
    mov.l @(4, r6), r2
    xor r2, r1
    mov.l r1, @(4, r7)
    mov.l @r6, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604D000
    mov #0x0, r1
    mov.l r1, @(12, r7)
    bra .L_0604D056
    mov.l r1, @(8, r7)
.L_0604D000:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604D012
    mov #0x4, r1
    mov.l r1, @r7
    bra .L_0604D058
    mov r6, r0
.L_0604D012:
    mov.l @(8, r7), r2
    mov.l @(8, r6), r1
    mov.l @(12, r7), r3
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r6), r5
    cmp/hs r5, r3
    bt .L_0604D02A
    add r3, r3
    add #-0x1, r1
    mov.l r1, @(8, r7)
.L_0604D02A:
    mov.l .L_pool_0604D064, r1
    mov #0x0, r2
.L_0604D02E:
    cmp/hs r5, r3
    bf .L_0604D036
    or r1, r2
    sub r5, r3
.L_0604D036:
    shlr r1
    add r3, r3
    tst r1, r1
    bf .L_0604D02E
    mov r2, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_0604D054
    mov.w .L_wpool_0604D05E, r1
    and r2, r1
    tst r1, r1
    bf .L_0604D052
    tst r3, r3
    bt .L_0604D054
.L_0604D052:
    add #0x40, r2
.L_0604D054:
    mov.l r2, @(12, r7)
.L_0604D056:
    mov r7, r0
.L_0604D058:
    mov r14, r15
.L_0604D05A:
    rts
    mov.l @r15+, r14
.L_wpool_0604D05E:
    .2byte 0x0080
    .balign 4
.L_VAR_0604DACC_0604D060:
    .4byte VAR_0604DACC
.L_pool_0604D064:
    .4byte 0x40000000
