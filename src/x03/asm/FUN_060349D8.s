/* FUN_060349D8: the disc's 060349D8-06034A17 */
    .global FUN_060349D8
FUN_060349D8:
    exts.w r4, r3
    mov #-0x1, r6
    mov #0x0, r7
    mov #0x4, r5
    mov.l .L_VAR_0603D400_06034A14, r2
.L_060349E2:
    mov r3, r0
    cmp/eq #0x63, r0
    bt/s .L_060349FC
    cmp/eq #0x53, r0
    bt/s .L_060349FC
    cmp/eq #0x67, r0
    bt .L_060349FC
    mov.w @r2, r1
    cmp/eq r3, r1
    bf .L_060349FC
    exts.w r7, r6
    bra .L_06034A10
    nop
.L_060349FC:
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bf .L_06034A08
    mov.w r3, @r2
    bra .L_06034A10
    exts.w r7, r6
.L_06034A08:
    add #0x1, r7
    cmp/gt r5, r7
    bf/s .L_060349E2
    add #0x2, r2
.L_06034A10:
    rts
    mov r6, r0
    .balign 4
.L_VAR_0603D400_06034A14:
    .4byte VAR_0603D400
