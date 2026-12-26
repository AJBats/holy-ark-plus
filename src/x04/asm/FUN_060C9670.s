/* FUN_060C9670: the disc's 060C9670-060C974B */
    .global FUN_060C9670
FUN_060C9670:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r4
    exts.w r5, r8
    mov.l .L_DAT_060C9664_060C9740, r1
    mov.l .L_FUN_060C6BFC_060C9744, r0
    mov.b @r1+, r2
    mov r15, r5
    mov.b r2, @r15
    mov r15, r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1, r1
    add #0x1, r2
    jsr @r0
    mov.b r1, @r2
    exts.w r0, r4
    mov #0x0, r7
    mov.w .L_wpool_060C973E, r6
    mov.l .L_main_VAR_06020730_060C9748, r3
    muls.w r6, r4
.L_060C96CA:
    sts macl, r1
    add r3, r1
    mov r1, r2
    add r7, r2
    mov r2, r1
    add #0x70, r1
    mov.b @r1, r1
    cmp/eq r8, r1
    bf/s .L_060C96F4
    mov r7, r1
    mov r2, r6
    add #0x78, r6
    mov.b @r6, r3
    mov #0x2, r1
    exts.b r3, r2
    cmp/gt r1, r2
    bt/s .L_060C9722
    mov r3, r1
    add #0x1, r1
    bra .L_060C9722
    mov.b r1, @r6
.L_060C96F4:
    add #0x1, r1
    exts.w r1, r7
    mov #0x7, r1
    cmp/gt r1, r7
    bf/s .L_060C96CA
    muls.w r6, r4
    mov #0x0, r7
    mov.w .L_wpool_060C973E, r5
    mov.l .L_main_VAR_06020730_060C9748, r6
    mov #0x0, r9
    mov r1, r3
    muls.w r5, r4
.L_060C970C:
    sts macl, r1
    add r6, r1
    add r7, r1
    mov r1, r2
    add #0x70, r2
    mov.b @r2, r0
    cmp/eq #-0x1, r0
    bf .L_060C9726
    mov.b r8, @r2
    add #0x78, r1
    mov.b r9, @r1
.L_060C9722:
    bra .L_060C9734
    mov r7, r0
.L_060C9726:
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r3, r7
    bf/s .L_060C970C
    muls.w r5, r4
    mov #-0x1, r0
.L_060C9734:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C973E:
    .2byte 0x00CC
    .balign 4
.L_DAT_060C9664_060C9740:
    .4byte DAT_060C9664
.L_FUN_060C6BFC_060C9744:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C9748:
    .4byte main_VAR_06020730
