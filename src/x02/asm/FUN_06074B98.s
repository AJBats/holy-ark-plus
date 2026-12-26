/* FUN_06074B98: the disc's 06074B98-06074C03 */
    .global FUN_06074B98
FUN_06074B98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    exts.b r9, r9
    mov.l .L_VAR_0607980C_06074BF0, r12
    mov.l .L_main_FUN_0601F284_06074BF4, r0
    mov #0x20, r6
    mov #0x20, r5
    jsr @r0
    mov r12, r4
    mov.l .L_FUN_06074B10_06074BF8, r0
    jsr @r0
    mov r8, r4
    mov r0, r11
    mov.l .L_FUN_06078CA4_06074BFC, r0
    jsr @r0
    mov r11, r4
    exts.b r0, r10
    mov r9, r8
    sub r10, r8
    exts.b r8, r8
    mov r8, r4
    add r12, r4
    mov.l .L_main_FUN_0601F2D8_06074C00, r1
    mov r9, r6
    jsr @r1
    mov r11, r5
    mov r10, r0
    add r8, r0
    mov #0x0, r1
    mov.b r1, @(r0, r12)
    lds.l @r15+, pr
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0607980C_06074BF0:
    .4byte VAR_0607980C
.L_main_FUN_0601F284_06074BF4:
    .4byte main_FUN_0601F284
.L_FUN_06074B10_06074BF8:
    .4byte FUN_06074B10
.L_FUN_06078CA4_06074BFC:
    .4byte FUN_06078CA4
.L_main_FUN_0601F2D8_06074C00:
    .4byte main_FUN_0601F2D8
