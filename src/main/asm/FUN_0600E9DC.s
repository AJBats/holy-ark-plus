/* FUN_0600E9DC: the disc's 0600E9DC-0600EA07 */
    .global FUN_0600E9DC
FUN_0600E9DC:
    mov.l r14, @-r15
    mov.l r13, @-r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.l r4, @-r15
    sts.l pr, @-r15
    jsr @r0
    mov.l @r4, r4
    lds.l @r15+, pr
    mov.l @r15+, r4
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    mov.l @r15+, r14
    rts
    add #0x4, r4
