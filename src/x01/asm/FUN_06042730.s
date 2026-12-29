/* FUN_06042730: the disc's 06042730-06042767 */
    .global FUN_06042730
FUN_06042730:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042740
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06042764, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(8, r1)
.L_06042740:
    bf .L_0604274E
    mov.l .L_VAR_06046DD8_06042764, r1
    mov.l @r1, r2
    mov.l @(8, r2), r1
    add r5, r1
    rts
    mov.l r1, @(8, r2)
.L_0604274E:
    mov.l .L_VAR_06046DD8_06042764, r1
    mov.l @r1, r2
    mov.l @(8, r2), r1
    mov.w .L_wpool_06042760, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042760:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042764:
    .4byte VAR_06046DD8
