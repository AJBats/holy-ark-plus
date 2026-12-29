/* FUN_0601B224: the disc's 0601B224-0601B267 */
    .global FUN_0601B224
FUN_0601B224:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov #0x0, r2
    mov.l r2, @r8
    mov.l r2, @(4, r8)
    mov.l r2, @(8, r8)
    mov.l r2, @(12, r8)
    mov.l r2, @(16, r8)
    mov #0x1, r5
    mov.l r5, @(20, r8)
    mov.l r2, @(24, r8)
    mov.l r2, @(28, r8)
    mov.l r2, @(32, r8)
    mov.l .L_FUN_0601B27C_0601B260, r1
    jsr @r1
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @(52, r8)
    mov.l .L_FUN_0601B268_0601B264, r0
    mov #0x3, r5
    jsr @r0
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601B27C_0601B260:
    .4byte FUN_0601B27C
.L_FUN_0601B268_0601B264:
    .4byte FUN_0601B268
