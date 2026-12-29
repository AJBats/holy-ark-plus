/* FUN_0605C58C: the disc's 0605C58C-0605C5E3 */
    .global FUN_0605C58C
FUN_0605C58C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r5, r8
    mov r6, r9
    mov r14, r1
    add #0x4, r1
    mov.l r1, @-r15
    mov #0x0, r3
    mov.l r3, @-r15
    mov.l r3, @-r15
    mov.l r14, @-r15
    mov.l .L_main_FUN_0601A224_0605C5DC, r1
    mov #0x0, r7
    mov r8, r6
    jsr @r1
    mov #0x0, r5
    mov.l @(4, r14), r0
    and #0x6, r0
    tst r0, r0
    bf/s .L_0605C5C6
    mov.l @r14, r2
    mov.l @r8, r1
    add r2, r1
    bra .L_0605C5CA
    add #-0x1, r1
.L_0605C5C6:
    mov.l .L_pool_0605C5E0, r1
    mov.l r1, @r8
.L_0605C5CA:
    mov.l r1, @r9
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601A224_0605C5DC:
    .4byte main_FUN_0601A224
.L_pool_0605C5E0:
    .4byte 0x7FFFFFFF
