/* FUN_06054D64: the disc's 06054D64-06054DFB */
    .global FUN_06054D64
FUN_06054D64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @r4, r4
    mov.w .L_wpool_06054DEA, r0
    mov.l @r5, r5
    mov r4, r8
    add #0x38, r8
    mov r5, r7
    mov r8, r1
    mov.l @(r0, r4), r9
    add #0x7C, r1
    mov.l @r1, r1
    add #0x38, r7
    tst r1, r1
    bt/s .L_06054DDC
    mov.l @(r0, r5), r6
    mov r7, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06054DDC
    mov.l @(32, r4), r2
    mov.l @(32, r5), r1
    cmp/eq r1, r2
    bf .L_06054DC4
    mov.l @(36, r4), r2
    mov.l @(36, r5), r1
    cmp/eq r1, r2
    bf .L_06054DC4
    mov.l @(40, r4), r2
    mov.l @(40, r5), r1
    cmp/eq r1, r2
    bf .L_06054DC4
    mov.l @(36, r9), r2
    mov.l .L_pool_06054DF4, r3
    mov.l @(36, r6), r1
    and r3, r2
    and r3, r1
    cmp/eq r1, r2
    bf .L_06054DC4
    mov.w .L_wpool_06054DEC, r0
    mov.l @(r0, r8), r2
    mov.l @(r0, r7), r1
    cmp/eq r1, r2
    bt .L_06054DCA
.L_06054DC4:
    mov.w .L_wpool_06054DEE, r4
    bra .L_06054DD6
    nop
.L_06054DCA:
    mov.l @(56, r9), r2
    mov.l @(56, r6), r1
    cmp/eq r1, r2
    bt/s .L_06054DDE
    movt r0
    mov.w .L_wpool_06054DF0, r4
.L_06054DD6:
    mov.l .L_FUN_06053ACC_06054DF8, r1
    jsr @r1
    nop
.L_06054DDC:
    mov #0x0, r0
.L_06054DDE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054DEA:
    .2byte 0x0180
.L_wpool_06054DEC:
    .2byte 0x008C
.L_wpool_06054DEE:
    .2byte 0x0602
.L_wpool_06054DF0:
    .2byte 0x0603
    .2byte 0x0000
    .balign 4
.L_pool_06054DF4:
    .4byte 0x00FFFF00
.L_FUN_06053ACC_06054DF8:
    .4byte FUN_06053ACC
