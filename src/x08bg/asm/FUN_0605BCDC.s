/* FUN_0605BCDC: the disc's 0605BCDC-0605BE3B
 * Nothing in the program leads here. */
    .global FUN_0605BCDC
FUN_0605BCDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov r6, r11
    mov r7, r12
    mov.w .L_wpool_0605BE1C, r4
    mov.l .L_FUN_0605A2F4_0605BE20, r1
    jsr @r1
    mov.l @(48, r14), r10
    tst r9, r9
    bf/s .L_0605BD16
    mov r14, r7
    mov.l .L_FUN_0605A308_0605BE24, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605BE28, r1
    jsr @r1
    nop
    bra .L_0605BE06
    mov #0x0, r0
.L_0605BD16:
    add #0x8, r7
    mov #0x0, r13
    mov r11, r1
    add #0x4, r1
    mov.l @(4, r9), r9
    mov r11, r6
    mov.l @(20, r9), r4
    mov.l r13, @-r15
    mov.l r13, @-r15
    mov.l r13, @-r15
    mov.l r1, @-r15
    mov.l .L_main_FUN_0601A224_0605BE2C, r1
    jsr @r1
    mov r8, r5
    mov.l @r8, r1
    mov.l .L_pool_0605BE30, r2
    cmp/eq r2, r1
    bf/s .L_0605BD40
    add #0x10, r15
    mov #-0x1, r13
    mov.l r13, @r8
.L_0605BD40:
    mov.l @(20, r9), r2
    mov.l @(28, r2), r1
    tst r1, r1
    bf/s .L_0605BDA8
    mov r14, r5
    mov.l @(32, r2), r2
    add #0xC, r5
    mov.l r2, @r12
    mov.l @(20, r9), r1
    mov.l .L_main_FUN_0601C834_0605BE34, r0
    mov.l @(40, r1), r4
    jsr @r0
    mov r14, r6
    mov.b @r14, r1
    mov r10, r2
    extu.b r1, r1
    mov.w r1, @r10
    mov r14, r1
    add #0x1, r1
    mov.b @r1, r1
    add #0x2, r2
    extu.b r1, r1
    mov.w r1, @r2
    mov r10, r2
    mov r14, r1
    add #0x2, r1
    mov.b @r1, r1
    add #0x4, r2
    extu.b r1, r1
    mov.w r1, @r2
    mov r10, r2
    mov r14, r1
    add #0x3, r1
    mov.b @r1, r1
    add #0x6, r2
    extu.b r1, r1
    mov.w r1, @r2
    mov r10, r2
    mov r14, r1
    add #0x4, r1
    mov.b @r1, r1
    add #0x8, r2
    extu.b r1, r1
    mov.w r1, @r2
    mov r10, r2
    mov r14, r1
    add #0x5, r1
    mov.b @r1, r1
    add #0xA, r2
    extu.b r1, r1
    bra .L_0605BDB0
    mov.w r1, @r2
.L_0605BDA8:
    mov #0x0, r13
    mov.l r13, @(12, r14)
    mov #-0x1, r13
    mov.l r13, @r12
.L_0605BDB0:
    mov.l @(12, r14), r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_0605BDC0
    mov.l @(12, r14), r0
    mov #-0x1, r13
    mov.w r13, @r10
    mov.l @(12, r14), r0
.L_0605BDC0:
    and #0x2, r0
    tst r0, r0
    bf/s .L_0605BDD2
    mov.l @(12, r14), r0
    mov r10, r1
    add #0x2, r1
    mov #-0x1, r13
    mov.w r13, @r1
    mov.l @(12, r14), r0
.L_0605BDD2:
    and #0x4, r0
    tst r0, r0
    bf/s .L_0605BDEA
    mov.l @(12, r14), r0
    mov r10, r3
    add #0x4, r3
    mov r10, r2
    add #0x6, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.w r1, @r3
    mov.l @(12, r14), r0
.L_0605BDEA:
    and #0x8, r0
    tst r0, r0
    bf/s .L_0605BDFE
    mov r10, r3
    add #0x8, r3
    mov r10, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.w r1, @r3
.L_0605BDFE:
    mov.l .L_FUN_0605A32C_0605BE38, r0
    jsr @r0
    nop
    mov.l @r9, r0
.L_0605BE06:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BE1C:
    .2byte 0x0311
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605BE20:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605BE24:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605BE28:
    .4byte FUN_0605A3A4
.L_main_FUN_0601A224_0605BE2C:
    .4byte main_FUN_0601A224
.L_pool_0605BE30:
    .4byte 0x3FFFFFFF
.L_main_FUN_0601C834_0605BE34:
    .4byte main_FUN_0601C834
.L_FUN_0605A32C_0605BE38:
    .4byte FUN_0605A32C
