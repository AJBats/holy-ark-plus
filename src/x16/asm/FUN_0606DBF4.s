/* FUN_0606DBF4: the disc's 0606DBF4-0606DC53 */
    .global FUN_0606DBF4
FUN_0606DBF4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r8, r9
    add #0x38, r9
    mov.w @r9, r0
    or #0x4, r0
    mov.w r0, @r9
    mov.l @(36, r8), r1
    tst r1, r1
    bt/s .L_0606DC40
    mov r15, r14
    mov.l @(28, r8), r1
    tst r1, r1
    bf .L_0606DC2A
    mov.l .L_FUN_06070098_0606DC4C, r0
    jsr @r0
    nop
    mov.l @(32, r8), r1
    cmp/ge r1, r0
    bt .L_0606DC40
    mov.w @r9, r0
    or #0x8, r0
    bra .L_0606DC40
    mov.w r0, @r9
.L_0606DC2A:
    mov.l .L_FUN_06070068_0606DC50, r0
    jsr @r0
    mov.l @(20, r1), r4
    mov.l @(32, r8), r1
    cmp/ge r1, r0
    bf/s .L_0606DC40
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    or #0x8, r0
    mov.w r0, @r1
.L_0606DC40:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06070098_0606DC4C:
    .4byte FUN_06070098
.L_FUN_06070068_0606DC50:
    .4byte FUN_06070068
