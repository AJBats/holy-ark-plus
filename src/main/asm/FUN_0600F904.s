/* FUN_0600F904: the disc's 0600F904-0600F923 */
    .global FUN_0600F904
FUN_0600F904:
    sts.l pr, @-r15
    mov.l .L_FUN_0600E2E4_0600F95C, r2
    mova DAT_0600F970, r0
    mov #0x0, r1
    mov.l r1, @r0
    mov #0x1, r5
    jsr @r2
    mov #0x2, r4
    mov.l .L_pool_0600F960, r1
    mova FUN_0600F924, r0
    mov.l r0, @r1
    lds.l @r15+, pr
    mov.l .L_FUN_0600E2E4_0600F95C, r2
    mov #0x0, r5
    jmp @r2
    mov #0x1, r4
