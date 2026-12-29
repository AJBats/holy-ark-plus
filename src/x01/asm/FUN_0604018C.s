/* FUN_0604018C: the disc's 0604018C-06040197 */
    .global FUN_0604018C
FUN_0604018C:
    exts.w r4, r0
    mov.l .L_VAR_06046D30_06040194, r1
    rts
    mov.b r5, @(r0, r1)
    .balign 4
.L_VAR_06046D30_06040194:
    .4byte VAR_06046D30
