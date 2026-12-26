/* FUN_06055018: the disc's 06055018-0605504B */
    .global FUN_06055018
FUN_06055018:
    mov.l r14, @-r15
    mov.l .L_VAR_0605E760_06055040, r1
    sub r1, r4
    mov #-0x4, r1
    mov.l .L_VAR_0605E750_06055044, r3
    mov r4, r0
    and r1, r0
    mov.l @r3, r1
    mov.l .L_DAT_06057DDC_06055048, r2
    mov.l @(r0, r2), r2
    and r2, r1
    tst r1, r1
    bf/s .L_06055038
    mov r15, r14
    bra .L_0605503A
    mov #0x0, r0
.L_06055038:
    mov #0x1, r0
.L_0605503A:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E760_06055040:
    .4byte VAR_0605E760
.L_VAR_0605E750_06055044:
    .4byte VAR_0605E750
.L_DAT_06057DDC_06055048:
    .4byte DAT_06057DDC
