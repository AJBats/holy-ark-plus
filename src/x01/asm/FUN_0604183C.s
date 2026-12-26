/* FUN_0604183C: the disc's 0604183C-06041867 */
    .global FUN_0604183C
FUN_0604183C:
    mov.l .L_VAR_06049D00_06041858, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_06021810_0604185C, r2
    mov.l r1, @(24, r2)
    mov.l .L_VAR_06049D04_06041860, r1
    mov.l @r1, r1
    mov.l r1, @(28, r2)
    mov.l .L_VAR_06046DD8_06041864, r1
    mov.l @r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x1, r1
    rts
    mov.w r1, @r2
    .balign 4
.L_VAR_06049D00_06041858:
    .4byte VAR_06049D00
.L_main_VAR_06021810_0604185C:
    .4byte main_VAR_06021810
.L_VAR_06049D04_06041860:
    .4byte VAR_06049D04
.L_VAR_06046DD8_06041864:
    .4byte VAR_06046DD8
