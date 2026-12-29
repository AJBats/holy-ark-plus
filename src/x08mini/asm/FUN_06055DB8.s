/* FUN_06055DB8: the disc's 06055DB8-06055DDF */
    .global FUN_06055DB8
FUN_06055DB8:
    mov.l r14, @-r15
    mov r15, r14
    mov.w .L_wpool_06055DD6, r1
    mov.b @r1, r0
    and #0xFC, r0
    or #0x2, r0
    mov.b r0, @r1
    mov.l .L_VAR_0605C520_06055DD8, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605C524_06055DDC, r1
    mov #0x0, r2
    mov.w r2, @r1
    rts
    mov.l @r15+, r14
.L_wpool_06055DD6:
    .2byte 0xFE16
    .balign 4
.L_VAR_0605C520_06055DD8:
    .4byte VAR_0605C520
.L_VAR_0605C524_06055DDC:
    .4byte VAR_0605C524
