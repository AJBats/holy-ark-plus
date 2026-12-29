/* FUN_0604BD70: the disc's 0604BD70-0604BE3F
 * Nothing in the program leads here. */
    .global FUN_0604BD70
FUN_0604BD70:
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
    bt .L_0604BD94
    mov.w .L_wpool_0604BE2C, r8
    mov.l .L_pool_0604BE30, r1
    bra .L_0604BE06
    or r1, r2
.L_0604BD94:
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604BDD4
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604BDA8
    bra .L_0604BE06
    mov #0x0, r2
.L_0604BDA8:
    tst r2, r2
    bf .L_0604BDB0
    bra .L_0604BE06
    mov #0x0, r9
.L_0604BDB0:
    mov.l @(8, r4), r4
    mov #-0x7E, r5
    cmp/ge r5, r4
    bt .L_0604BDCE
    sub r4, r5
    mov #0x19, r1
    cmp/gt r1, r5
    bf .L_0604BDC4
    bra .L_0604BDFE
    mov #0x0, r2
.L_0604BDC4:
    mov.l .L_FUN_0604C888_0604BE34, r0
    jsr @r0
    mov r2, r4
    bra .L_0604BDFE
    mov r0, r2
.L_0604BDCE:
    mov #0x7F, r1
    cmp/gt r1, r4
    bf .L_0604BDDA
.L_0604BDD4:
    mov.w .L_wpool_0604BE2C, r8
    bra .L_0604BE06
    mov #0x0, r2
.L_0604BDDA:
    mov r4, r8
    add #0x7F, r8
    mov r2, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_0604BDF2
    mov.w .L_wpool_0604BE2E, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BDF4
    bra .L_0604BDF4
    add #0x40, r2
.L_0604BDF2:
    add #0x3F, r2
.L_0604BDF4:
    mov.l .L_pool_0604BE38, r1
    cmp/hi r1, r2
    bf .L_0604BDFE
    shlr r2
    add #0x1, r8
.L_0604BDFE:
    shlr2 r2
    shlr2 r2
    shlr r2
    shlr2 r2
.L_0604BE06:
    mov.l .L_pool_0604BE3C, r1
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
.L_wpool_0604BE2C:
    .2byte 0x00FF
.L_wpool_0604BE2E:
    .2byte 0x0080
    .balign 4
.L_pool_0604BE30:
    .4byte 0x00100000
.L_FUN_0604C888_0604BE34:
    .4byte FUN_0604C888
.L_pool_0604BE38:
    .4byte 0x7FFFFFFF
.L_pool_0604BE3C:
    .4byte 0x007FFFFF
