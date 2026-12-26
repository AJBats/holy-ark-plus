/* FUN_0604B90C: the disc's 0604B90C-0604BA73
 * Nothing in the program leads here. */
    .global FUN_0604B90C
FUN_0604B90C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @(12, r4), r8
    mov.l @(16, r4), r9
    mov #0x0, r10
    mov.l @r4, r0
    mov #0x1, r1
    mov.l @(4, r4), r11
    cmp/hs r0, r1
    movt r1
    tst r1, r1
    bt .L_0604B93E
    mov.w .L_wpool_0604B9D6, r10
    mov.l .L_DAT_0604B8FC_0604B9E0, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov r8, r1
    or r3, r1
    bra .L_0604BA14
    mov r9, r2
.L_0604B93E:
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0604B98C
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604B954
    mov #0x0, r8
    bra .L_0604BA18
    mov #0x0, r9
.L_0604B954:
    tst r8, r8
    bf .L_0604B960
    tst r9, r9
    bf .L_0604B960
    bra .L_0604BA18
    mov #0x0, r11
.L_0604B960:
    mov.l @(8, r4), r3
    mov.w .L_wpool_0604B9D8, r6
    cmp/ge r6, r3
    bt .L_0604B986
    sub r3, r6
    mov #0x0, r10
    mov #0x38, r1
    cmp/gt r1, r6
    bf .L_0604B978
    mov #0x0, r8
    bra .L_0604BA02
    mov #0x0, r9
.L_0604B978:
    mov.l .L_FUN_0604C950_0604B9E4, r0
    mov r8, r4
    jsr @r0
    mov r9, r5
    mov r0, r8
    bra .L_0604BA02
    mov r1, r9
.L_0604B986:
    mov.w .L_wpool_0604B9DA, r4
    cmp/gt r4, r3
    bf .L_0604B994
.L_0604B98C:
    mov.w .L_wpool_0604B9D6, r10
    mov #0x0, r8
    bra .L_0604BA18
    mov #0x0, r9
.L_0604B994:
    mov r3, r10
    add r4, r10
    mov #0x0, r2
    extu.b r9, r3
    tst r2, r2
    bf .L_0604B9C0
    mov.w .L_wpool_0604B9DC, r1
    cmp/eq r1, r3
    bf .L_0604B9C0
    mov.l .L_pool_0604B9E8, r1
    mov.l .L_pool_0604B9EC, r2
    mov #0x0, r3
    mov r9, r4
    and r2, r4
    tst r3, r3
    bf .L_0604B9B8
    tst r4, r4
    bt .L_0604B9CA
.L_0604B9B8:
    mov.l .L_pool_0604B9F0, r1
    mov.l .L_pool_0604B9F4, r2
    bra .L_0604B9C4
    nop
.L_0604B9C0:
    mov #0x0, r1
    mov #0x7F, r2
.L_0604B9C4:
    clrt
    addc r2, r9
    addc r1, r8
.L_0604B9CA:
    mov.l .L_pool_0604B9F8, r2
    mov r8, r1
    cmp/hi r2, r1
    bt .L_0604B9FC
    bra .L_0604BA02
    cmp/eq r2, r8
.L_wpool_0604B9D6:
    .2byte 0x07FF
.L_wpool_0604B9D8:
    .2byte 0xFC02
.L_wpool_0604B9DA:
    .2byte 0x03FF
.L_wpool_0604B9DC:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_DAT_0604B8FC_0604B9E0:
    .4byte DAT_0604B8FC
.L_FUN_0604C950_0604B9E4:
    .4byte FUN_0604C950
.L_pool_0604B9E8:
    .4byte 0x00000000
.L_pool_0604B9EC:
    .4byte 0x00000100
.L_pool_0604B9F0:
    .4byte 0x00000000
.L_pool_0604B9F4:
    .4byte 0x00000080
.L_pool_0604B9F8:
    .4byte 0x1FFFFFFF
.L_0604B9FC:
    shlr r8
    rotcr r9
    add #0x1, r10
.L_0604BA02:
    mov r8, r7
    shll16 r7
    shll8 r7
    mov r9, r3
    shlr8 r3
    mov r7, r2
    or r3, r2
    mov r8, r1
    shlr8 r1
.L_0604BA14:
    mov r1, r8
    mov r2, r9
.L_0604BA18:
    mov.l .L_DAT_0604B904_0604BA70, r1
    mov.l @r1, r3
    mov.l @(4, r1), r4
    mov r8, r1
    mov r11, r0
    and #0x1, r0
    mov r14, r15
    lds.l @r15+, pr
    and r3, r1
    mov r9, r2
    mov.w .L_wpool_0604BA6C, r3
    and r10, r3
    mov r3, r3
    mov r3, r4
    shll r3
    subc r3, r3
    mov r4, r3
    shll16 r3
    shll2 r3
    shll2 r3
    mov #0x0, r4
    or r1, r3
    or r2, r4
    mov r0, r1
    mov r0, r2
    shll r1
    subc r1, r1
    mov r2, r1
    shll16 r1
    shlr r1
    shll16 r1
    mov.l @r15+, r14
    mov #0x0, r2
    mov.l @r15+, r11
    mov.l @r15+, r10
    or r3, r1
    mov.l @r15+, r9
    or r4, r2
    mov.l @r15+, r8
    mov r1, r0
    rts
    mov r2, r1
.L_wpool_0604BA6C:
    .2byte 0x07FF
    .2byte 0x0000
    .balign 4
.L_DAT_0604B904_0604BA70:
    .4byte DAT_0604B904
