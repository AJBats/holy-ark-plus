/* FUN_06018290: the disc's 06018290-06018313 */
    .global FUN_06018290
FUN_06018290:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov.l .L_VAR_060206F0_06018304, r3
    mov.l @r3, r1
    mov r6, r4
    mov.l @r1, r2
    mov.l .L_pool_06018308, r1
    and r2, r1
    tst r1, r1
    bf/s .L_060182FA
    mov r7, r5
    mov r3, r6
    mov #0x8, r3
    mov #0x0, r7
.L_060182B4:
    mov r2, r0
    shlr16 r0
    shlr8 r0
    shlr2 r0
    shlr2 r0
    and #0x7, r0
    extu.w r4, r1
    cmp/eq r1, r0
    bf/s .L_060182E8
    mov r2, r0
    shlr16 r0
    shlr8 r0
    and #0xF, r0
    extu.w r5, r1
    cmp/eq r1, r0
    bf .L_060182E8
    mov.l .L_pool_0601830C, r1
    and r2, r1
    mov.l .L_pool_06018310, r2
    add r2, r1
    mov.l r1, @r8
    mov.l @r6, r1
    add r7, r1
    add #0x4, r1
    bra .L_060182FA
    mov.l r1, @r9
.L_060182E8:
    mov.l @r6, r1
    add #0x8, r7
    add r3, r1
    mov.l @r1, r2
    mov.l .L_pool_06018308, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060182B4
    add #0x8, r3
.L_060182FA:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060206F0_06018304:
    .4byte VAR_060206F0
.L_pool_06018308:
    .4byte 0x80000000
.L_pool_0601830C:
    .4byte 0x000FFFFF
.L_pool_06018310:
    .4byte 0x25A00000
