/* FUN_0605A82C: the disc's 0605A82C-0605A897 */
    .global FUN_0605A82C
FUN_0605A82C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov r7, r0
    cmp/pz r8
    bf/s .L_0605A84E
    mov #0x0, r2
    mov.l .L_FUN_0605C1E4_0605A88C, r0
    jsr @r0
    nop
    mov r0, r2
    bra .L_0605A87E
    mov.l r8, @(20, r9)
.L_0605A84E:
    mov.l @(20, r9), r1
    cmp/gt r6, r1
    bt/s .L_0605A87E
    cmp/eq #0x1, r0
    bf/s .L_0605A87E
    mov r9, r8
    add #0x38, r8
    mov.w @r8, r0
    and #0x2, r0
    tst r0, r0
    bf .L_0605A87E
    mov.l .L_FUN_0605A48C_0605A890, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0605C0F0_0605A894, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bf/s .L_0605A880
    mov r14, r15
    mov.w @r8, r0
    or #0x2, r0
    mov.w r0, @r8
.L_0605A87E:
    mov r14, r15
.L_0605A880:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r2, r0
    .balign 4
.L_FUN_0605C1E4_0605A88C:
    .4byte FUN_0605C1E4
.L_FUN_0605A48C_0605A890:
    .4byte FUN_0605A48C
.L_FUN_0605C0F0_0605A894:
    .4byte FUN_0605C0F0
