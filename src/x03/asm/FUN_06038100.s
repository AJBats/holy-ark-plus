/* FUN_06038100: the disc's 06038100-06038127 */
    .global FUN_06038100
FUN_06038100:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06038120, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r4
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.l .L_FUN_06037EE4_06038124, r1
    jsr @r1
    mov.w @r2, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D6C0_06038120:
    .4byte VAR_0603D6C0
.L_FUN_06037EE4_06038124:
    .4byte FUN_06037EE4
