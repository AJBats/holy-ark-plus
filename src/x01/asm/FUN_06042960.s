/* FUN_06042960: the disc's 06042960-06042997 */
    .global FUN_06042960
FUN_06042960:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042970
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06042994, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(48, r1)
.L_06042970:
    bf .L_0604297E
    mov.l .L_VAR_06046DD8_06042994, r1
    mov.l @r1, r2
    mov.l @(48, r2), r1
    add r5, r1
    rts
    mov.l r1, @(48, r2)
.L_0604297E:
    mov.l .L_VAR_06046DD8_06042994, r1
    mov.l @r1, r2
    mov.l @(48, r2), r1
    mov.w .L_wpool_06042990, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042990:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042994:
    .4byte VAR_06046DD8
