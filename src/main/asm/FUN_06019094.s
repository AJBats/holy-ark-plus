/* FUN_06019094: the disc's 06019094-0601910F */
    .global FUN_06019094
FUN_06019094:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    tst r8, r8
    bf/s .L_060190B4
    mov r6, r9
    mov.l .L_FUN_060198A8_06019104, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_060190EE
    nop
.L_060190B4:
    mov r8, r10
    add #0x6C, r10
    mov.l .L_FUN_06018BC8_06019108, r1
    mov #0x0, r7
    mov #0x0, r6
    mov.l @(4, r8), r2
    mov r8, r4
    mov.l r2, @r5
    mov.l r14, @-r15
    jsr @r1
    mov #0x0, r5
    mov.l @r14, r0
    and #0x40, r0
    tst r0, r0
    bt/s .L_060190DA
    add #0x4, r15
    mov #0x0, r2
    bra .L_060190EE
    mov.l r2, @r9
.L_060190DA:
    mov.l @(4, r8), r0
    cmp/eq #0x2, r0
    bf .L_060190EA
    mov.l .L_FUN_0601BC94_0601910C, r0
    jsr @r0
    mov r8, r4
    bra .L_060190EE
    mov.l r0, @r9
.L_060190EA:
    mov.l @(8, r10), r10
    mov.l r10, @r9
.L_060190EE:
    mov.l .L_FUN_060198A8_06019104, r0
    jsr @r0
    mov #0x0, r4
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060198A8_06019104:
    .4byte FUN_060198A8
.L_FUN_06018BC8_06019108:
    .4byte FUN_06018BC8
.L_FUN_0601BC94_0601910C:
    .4byte FUN_0601BC94
