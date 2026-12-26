/* FUN_06042B00: the disc's 06042B00-06042B3F */
    .global FUN_06042B00
FUN_06042B00:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042B12
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06042B3C, r1
    mov.l @r1, r1
    add #0x4C, r1
    rts
    mov.l r5, @r1
.L_06042B12:
    bf .L_06042B22
    mov.l .L_VAR_06046DD8_06042B3C, r1
    mov.l @r1, r2
    add #0x4C, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06042B22:
    mov.l .L_VAR_06046DD8_06042B3C, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x4C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06042B38, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042B38:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042B3C:
    .4byte VAR_06046DD8
