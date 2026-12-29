/* FUN_060428F0: the disc's 060428F0-06042927 */
    .global FUN_060428F0
FUN_060428F0:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06042900
    cmp/eq #0x1, r0
    mov.l .L_VAR_06046DD8_06042924, r1
    mov.l @r1, r1
    rts
    mov.l r5, @(40, r1)
.L_06042900:
    bf .L_0604290E
    mov.l .L_VAR_06046DD8_06042924, r1
    mov.l @r1, r2
    mov.l @(40, r2), r1
    add r5, r1
    rts
    mov.l r1, @(40, r2)
.L_0604290E:
    mov.l .L_VAR_06046DD8_06042924, r1
    mov.l @r1, r2
    mov.l @(40, r2), r1
    mov.w .L_wpool_06042920, r0
    cmp/eq r5, r1
    movt r3
    movt r1
    rts
    mov.b r1, @(r0, r2)
.L_wpool_06042920:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_06042924:
    .4byte VAR_06046DD8
