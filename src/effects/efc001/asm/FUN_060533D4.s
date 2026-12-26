/* FUN_060533D4: the disc's 060533D4-06053403 */
    .global FUN_060533D4
FUN_060533D4:
    mov.w .L_wpool_060533FA, r1
    mov r4, r3
    add r1, r3
    mov.l .L_DAT_06053EC0_06053400, r1
    mov.b @r1, r1
    mov.w .L_wpool_060533FC, r2
    add #0x1, r1
    mul.l r2, r1
    mov #0x0, r0
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_060533FE, r1
    add r1, r4
    mov.l @r4, r1
    add r2, r1
    rts
    mov.l r1, @r4
.L_wpool_060533FA:
    .2byte 0x008C
.L_wpool_060533FC:
    .2byte 0x028F
.L_wpool_060533FE:
    .2byte 0x0090
    .balign 4
.L_DAT_06053EC0_06053400:
    .4byte DAT_06053EC0
