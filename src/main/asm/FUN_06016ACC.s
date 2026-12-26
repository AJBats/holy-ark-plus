/* FUN_06016ACC: the disc's 06016ACC-06016B2F */
    .global FUN_06016ACC
FUN_06016ACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    extu.w r4, r9
    mov.l .L_pool_06016B24, r1
    add r9, r1
    shll2 r1
    extu.w r1, r1
    mov #0x1, r2
    or r1, r2
    mov r1, r3
    add r3, r3
    mov.l .L_VAR_0602B560_06016B28, r0
    mov.w .L_wpool_06016B20, r4
    mov r4, r1
    mov.l @(8, r15), r8
    or r5, r1
    mov.w r1, @(r0, r3)
    mov r2, r3
    add #0x1, r3
    extu.w r3, r3
    add r2, r2
    mov r4, r1
    or r6, r1
    mov.w r1, @(r0, r2)
    mov r3, r2
    add #0x1, r2
    extu.w r2, r2
    add r3, r3
    mov r4, r1
    or r7, r1
    mov.w r1, @(r0, r3)
    mov r2, r1
    add r1, r1
    or r8, r4
    mov.w r4, @(r0, r1)
    mov.l .L_DAT_0601F730_06016B2C, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06016B20:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_pool_06016B24:
    .4byte 0xFFFF0100
.L_VAR_0602B560_06016B28:
    .4byte VAR_0602B560
.L_DAT_0601F730_06016B2C:
    .4byte DAT_0601F730
