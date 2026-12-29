/* FUN_060423B0: the disc's 060423B0-06042417 */
    .global FUN_060423B0
FUN_060423B0:
    mov.l .L_VAR_06046DD8_06042408, r1
    mov.w .L_wpool_06042404, r0
    mov.l @r1, r3
    mov.l .L_VAR_06046D20_0604240C, r6
    mov #0x0, r1
    mov.w r1, @(r0, r3)
    mov.l @r6, r1
    mov.l @r1, r1
    mov.l .L_pool_06042410, r2
    and r2, r1
    tst r1, r1
    bt/s .L_060423FC
    mov r3, r1
    add #0x60, r1
    mov.l @r1, r7
    mov #0x0, r3
    mov r6, r5
    mov.l .L_pool_06042414, r0
    mov.w .L_wpool_06042406, r4
.L_060423D6:
    mov.l @r5, r6
    mov.l @r6, r1
    mov.l @r7+, r2
    and r0, r1
    cmp/eq r1, r2
    bf/s .L_060423EE
    mov r3, r1
    add #0x1, r1
    mov.l r1, @r6
    mov.l @r5, r1
    rts
    mov.l @r1, r0
.L_060423EE:
    add #0x1, r3
    cmp/gt r4, r3
    bf .L_060423D6
    mov.l .L_VAR_06046D20_0604240C, r1
    mov.l @r1, r2
    mov #0x0, r1
    mov.l r1, @r2
.L_060423FC:
    mov.l .L_VAR_06046D20_0604240C, r1
    mov.l @r1, r1
    rts
    mov.l @r1, r0
.L_wpool_06042404:
    .2byte 0x00B6
.L_wpool_06042406:
    .2byte 0x03FF
    .balign 4
.L_VAR_06046DD8_06042408:
    .4byte VAR_06046DD8
.L_VAR_06046D20_0604240C:
    .4byte VAR_06046D20
.L_pool_06042410:
    .4byte 0x80000000
.L_pool_06042414:
    .4byte 0xBFFFFFFF
