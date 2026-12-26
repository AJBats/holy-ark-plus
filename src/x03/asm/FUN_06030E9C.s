/* FUN_06030E9C: the disc's 06030E9C-06030EE3 */
    .global FUN_06030E9C
FUN_06030E9C:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06030EB0
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06030EE0, r1
    mov.l @r1, r1
    mov.w .L_wpool_06030EDC, r0
    rts
    mov.l r5, @(r0, r1)
.L_06030EB0:
    cmp/eq #0x1, r0
    bf .L_06030EC4
    mov.l .L_VAR_0603D3A8_06030EE0, r1
    mov.l @r1, r2
    mov.w .L_wpool_06030EDC, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06030EC4:
    mov.l .L_VAR_0603D3A8_06030EE0, r1
    mov.l @r1, r2
    mov.w .L_wpool_06030EDC, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06030EDE, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06030EDC:
    .2byte 0x008C
.L_wpool_06030EDE:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06030EE0:
    .4byte VAR_0603D3A8
