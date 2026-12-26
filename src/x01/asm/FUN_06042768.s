/* FUN_06042768: the disc's 06042768-0604279F */
    .global FUN_06042768
FUN_06042768:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042778
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_0604279C, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(12, r1)
.L_06042778:
    bf .L_06042786
    mov.l .L_VAR_06046DD8_0604279C, r1
    mov.l @r1, r2
    mov.l @(12, r2), r1
    add r5, r1
    rts
    mov.l r1, @(12, r2)
.L_06042786:
    mov.l .L_VAR_06046DD8_0604279C, r1
    mov.l @r1, r2
    mov.l @(12, r2), r1
    mov.w .L_wpool_06042798, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042798:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_0604279C:
    .4byte VAR_06046DD8
