/* FUN_06058E4C: the disc's 06058E4C-06058EC7 */
    .global FUN_06058E4C
FUN_06058E4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r10
    mov r5, r11
    mov r6, r4
    mov.l .L_VAR_0605F768_06058EBC, r9
    mov #0x3C, r1
    mul.l r1, r10
    mov.l r4, @r9
    mov.l .L_main_FUN_0601F284_06058EC0, r0
    sts macl, r8
    mov #0x30, r1
    mul.l r1, r11
    mov #0x0, r5
    mov r8, r6
    sts macl, r1
    add #0x30, r1
    jsr @r0
    add r1, r6
    mov #0x0, r3
    mov.l @r9, r1
    mov r14, r15
    mov r1, r2
    add #0x30, r2
    mov.l r2, @r1
    mov.l r10, @(4, r1)
    mov.l r11, @(12, r1)
    mov.l @r1, r2
    mov.l r3, @(44, r1)
    add r2, r8
    mov.l r8, @(8, r1)
    mov #-0x1, r2
    mov.l r2, @(20, r1)
    mov.l r2, @(24, r1)
    mov.l .L_VAR_0605F770_06058EC4, r2
    mov.l r3, @r2
    mov.l r3, @(4, r2)
    mov.l r3, @(28, r1)
    mov #0x3, r3
    shll8 r3
    mov.l r3, @(32, r1)
    mov #0x0, r3
    mov.l r3, @(36, r1)
    mov.l r3, @(40, r1)
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605F768_06058EBC:
    .4byte VAR_0605F768
.L_main_FUN_0601F284_06058EC0:
    .4byte main_FUN_0601F284
.L_VAR_0605F770_06058EC4:
    .4byte VAR_0605F770
