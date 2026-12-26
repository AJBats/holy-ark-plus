/* FUN_060525BC: the disc's 060525BC-06052613 */
    .global FUN_060525BC
FUN_060525BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r3
    tst r3, r3
    bf/s .L_060525F4
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_06054FD0_06052610, r10
    mov.w .L_wpool_0605260E, r9
.L_060525D4:
    jsr @r10
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_060525EA
    add #0x1, r8
    mov.l @r3, r1
    mov r1, r0
    mov.l @(r0, r9), r1
    jsr @r1
    mov r3, r4
.L_060525EA:
    mov #0x1F, r1
    cmp/gt r1, r8
    bf .L_060525D4
    bra .L_06052602
    mov r14, r15
.L_060525F4:
    mov.l @r3, r1
    mov.w .L_wpool_0605260E, r2
    mov r1, r0
    mov.l @(r0, r2), r1
    jsr @r1
    mov r3, r4
    mov r14, r15
.L_06052602:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605260E:
    .2byte 0x01B4
    .balign 4
.L_FUN_06054FD0_06052610:
    .4byte FUN_06054FD0
