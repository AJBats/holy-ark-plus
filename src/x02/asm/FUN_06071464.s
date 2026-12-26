/* FUN_06071464: the disc's 06071464-060714BB */
    .global FUN_06071464
FUN_06071464:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r10
    mov r5, r9
    mov r6, r8
    exts.w r9, r9
    exts.w r8, r8
    mov #0x6, r5
    mov.l .L_FUN_06074B98_060714B0, r0
    jsr @r0
    mov r7, r4
    mov r0, r1
    mov.l .L_main_FUN_0601F1D0_060714B4, r0
    mov r1, r5
    jsr @r0
    mov r15, r4
    mov #0x7, r2
    mov.l r2, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r2, @-r15
    mov.l .L_FUN_0606C870_060714B8, r1
    mov r15, r7
    add #0xC, r7
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov r10, r4
    add #0xC, r15
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06074B98_060714B0:
    .4byte FUN_06074B98
.L_main_FUN_0601F1D0_060714B4:
    .4byte main_FUN_0601F1D0
.L_FUN_0606C870_060714B8:
    .4byte FUN_0606C870
