/* FUN_06054FE8: the disc's 06054FE8-06055017 */
    .global FUN_06054FE8
FUN_06054FE8:
    mov.l r14, @-r15
    mov.l .L_VAR_0605E750_0605500C, r1
    mov r4, r0
    shll2 r0
    mov.l @r1, r1
    mov.l .L_DAT_06057DDC_06055010, r2
    mov.l @(r0, r2), r2
    and r2, r1
    tst r1, r1
    bf/s .L_06055002
    mov r15, r14
    bra .L_06055006
    mov #0x0, r0
.L_06055002:
    mov.l .L_VAR_0605E760_06055014, r1
    add r1, r0
.L_06055006:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E750_0605500C:
    .4byte VAR_0605E750
.L_DAT_06057DDC_06055010:
    .4byte DAT_06057DDC
.L_VAR_0605E760_06055014:
    .4byte VAR_0605E760
