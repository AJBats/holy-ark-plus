/* FUN_06042C40: the disc's 06042C40-06042C83 */
    .global FUN_06042C40
FUN_06042C40:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042C52
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06042C80, r1
    mov.l @r1, r1
    add #0x60, r1
    rts
    mov.l r5, @r1
.L_06042C52:
    bf/s .L_06042C66
    mov r5, r3
    mov.l .L_VAR_06046DD8_06042C80, r1
    mov.l @r1, r2
    add #0x60, r2
    mov.l @r2, r1
    shll2 r3
    add r3, r1
    rts
    mov.l r1, @r2
.L_06042C66:
    mov.l .L_VAR_06046DD8_06042C80, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x60, r1
    mov.l @r1, r1
    mov.w .L_wpool_06042C7C, r0
    cmp/eq r5, r1
    movt r7
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042C7C:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042C80:
    .4byte VAR_06046DD8
