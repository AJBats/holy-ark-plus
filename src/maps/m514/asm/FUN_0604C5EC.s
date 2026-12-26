/* FUN_0604C5EC: the disc's 0604C5EC-0604C64F
 * Nothing in the program leads here. */
    .global FUN_0604C5EC
FUN_0604C5EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov r15, r14
    mov.l r4, @(40, r14)
    mov.l r5, @(44, r14)
    mov.l r6, @(48, r14)
    mov.l r7, @(52, r14)
    mov r14, r4
    add #0x28, r4
    mov.l .L_FUN_0604BA84_0604C648, r8
    jsr @r8
    mov r14, r5
    mov r14, r9
    add #0x14, r9
    mov r14, r4
    add #0x30, r4
    jsr @r8
    mov r9, r5
    mov.l @r14, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_0604C62E
    mov.l @(20, r14), r1
    movt r2
    cmp/hs r1, r2
    movt r1
    tst r1, r1
    bt .L_0604C632
.L_0604C62E:
    bra .L_0604C63A
    mov #-0x1, r0
.L_0604C632:
    mov.l .L_FUN_0604C3F4_0604C64C, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
.L_0604C63A:
    add #0x38, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604BA84_0604C648:
    .4byte FUN_0604BA84
.L_FUN_0604C3F4_0604C64C:
    .4byte FUN_0604C3F4
