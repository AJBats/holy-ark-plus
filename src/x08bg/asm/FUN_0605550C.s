/* FUN_0605550C: the disc's 0605550C-0605553F */
    .global FUN_0605550C
FUN_0605550C:
    mov.l r14, @-r15
    mov.l .L_pool_06055534, r1
    sub r1, r4
    mov #-0x4, r1
    mov.l .L_pool_06055538, r3
    mov r4, r0
    and r1, r0
    mov.l @r3, r1
    mov.l .L_DAT_060582D0_0605553C, r2
    mov.l @(r0, r2), r2
    and r2, r1
    tst r1, r1
    bf/s .L_0605552C
    mov r15, r14
    bra .L_0605552E
    mov #0x0, r0
.L_0605552C:
    mov #0x1, r0
.L_0605552E:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_06055534:
    .4byte 0x060CAE80
.L_pool_06055538:
    .4byte 0x060CAE70
.L_DAT_060582D0_0605553C:
    .4byte DAT_060582D0
