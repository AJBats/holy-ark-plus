/* FUN_0605B61C: the disc's 0605B61C-0605B6A7 */
    .global FUN_0605B61C
FUN_0605B61C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r13
    exts.w r4, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bf/s .L_0605B63E
    mov #0x0, r11
    mov #0x8, r12
    bra .L_0605B642
    movt r0
.L_0605B63E:
    mov #0x8, r12
    mov #0x0, r0
.L_0605B642:
    cmp/eq #0x1, r0
    bf/s .L_0605B684
    mov #0x0, r9
    cmp/ge r12, r9
    bt/s .L_0605B67A
    mov r11, r1
    mov.l .L_FUN_0605A97C_0605B6A0, r14
    add r1, r1
    mov r1, r10
    add r13, r10
    mov r9, r1
.L_0605B658:
    add #0x8, r1
    exts.w r1, r8
    jsr @r14
    mov r8, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605B672
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_0605B672
    mov.w r8, @r10
    add #0x2, r10
    add #0x1, r11
.L_0605B672:
    add #0x1, r9
    cmp/ge r12, r9
    bf/s .L_0605B658
    mov r9, r1
.L_0605B67A:
    mov r11, r0
    add r0, r0
    mov #-0x1, r1
    bra .L_0605B68C
    mov.w r1, @(r0, r13)
.L_0605B684:
    mov.l .L_FUN_0605B830_0605B6A4, r0
    jsr @r0
    mov r13, r4
    mov r0, r11
.L_0605B68C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605A97C_0605B6A0:
    .4byte FUN_0605A97C
.L_FUN_0605B830_0605B6A4:
    .4byte FUN_0605B830
