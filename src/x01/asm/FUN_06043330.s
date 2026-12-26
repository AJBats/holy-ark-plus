/* FUN_06043330: the disc's 06043330-06043377 */
    .global FUN_06043330
FUN_06043330:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06043344
    mov r1, r0
    mov.l .L_VAR_06046DD8_06043374, r1
    mov.l @r1, r1
    mov.w .L_wpool_06043370, r0
    rts
    mov.l r5, @(r0, r1)
.L_06043344:
    cmp/eq #0x1, r0
    bf .L_06043358
    mov.l .L_VAR_06046DD8_06043374, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043370, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06043358:
    mov.l .L_VAR_06046DD8_06043374, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043370, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06043372, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06043370:
    .2byte 0x00A4
.L_wpool_06043372:
    .2byte 0x0089
    .balign 4
.L_VAR_06046DD8_06043374:
    .4byte VAR_06046DD8
