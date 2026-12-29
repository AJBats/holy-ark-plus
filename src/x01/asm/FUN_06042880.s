/* FUN_06042880: the disc's 06042880-060428B7 */
    .global FUN_06042880
FUN_06042880:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042890
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_060428B4, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(32, r1)
.L_06042890:
    bf .L_0604289E
    mov.l .L_VAR_06046DD8_060428B4, r1
    mov.l @r1, r2
    mov.l @(32, r2), r1
    add r5, r1
    rts
    mov.l r1, @(32, r2)
.L_0604289E:
    mov.l .L_VAR_06046DD8_060428B4, r1
    mov.l @r1, r2
    mov.l @(32, r2), r1
    mov.w .L_wpool_060428B0, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_060428B0:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_060428B4:
    .4byte VAR_06046DD8
