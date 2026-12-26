/* FUN_06071434: the disc's 06071434-06071463 */
    .global FUN_06071434
FUN_06071434:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0607B720_06071458, r5
    mov #0x0, r1
    mov.l r1, @(20, r5)
    mov.l .L_VAR_0607B740_0607145C, r8
    mov.l r1, @(20, r8)
    mov.l .L_FUN_06074EE0_06071460, r9
    jsr @r9
    mov #0x0, r4
    mov r8, r5
    jsr @r9
    mov #0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0607B720_06071458:
    .4byte VAR_0607B720
.L_VAR_0607B740_0607145C:
    .4byte VAR_0607B740
.L_FUN_06074EE0_06071460:
    .4byte FUN_06074EE0
