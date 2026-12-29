/* FUN_06055000: the disc's 06055000-06055033 */
    .global FUN_06055000
FUN_06055000:
    mov.l r14, @-r15
    mov.l .L_VAR_060A8930_06055028, r1
    sub r1, r4
    mov #-0x4, r1
    mov.l .L_VAR_060A8920_0605502C, r3
    mov r4, r0
    and r1, r0
    mov.l @r3, r1
    mov.l .L_DAT_06057DC4_06055030, r2
    mov.l @(r0, r2), r2
    and r2, r1
    tst r1, r1
    bf/s .L_06055020
    mov r15, r14
    bra .L_06055022
    mov #0x0, r0
.L_06055020:
    mov #0x1, r0
.L_06055022:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A8930_06055028:
    .4byte VAR_060A8930
.L_VAR_060A8920_0605502C:
    .4byte VAR_060A8920
.L_DAT_06057DC4_06055030:
    .4byte DAT_06057DC4
