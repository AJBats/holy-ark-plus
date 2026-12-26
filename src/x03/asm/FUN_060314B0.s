/* FUN_060314B0: the disc's 060314B0-060314FB */
    .global FUN_060314B0
FUN_060314B0:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060314C4
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060314F8, r1
    mov.l @r1, r1
    mov.w .L_wpool_060314F2, r0
    rts
    mov.w r5, @(r0, r1)
.L_060314C4:
    cmp/eq #0x1, r0
    bf .L_060314D8
    mov.l .L_VAR_0603D3A8_060314F8, r1
    mov.l @r1, r2
    mov.w .L_wpool_060314F2, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_060314D8:
    mov.l .L_VAR_0603D3A8_060314F8, r1
    mov.l @r1, r3
    mov.w .L_wpool_060314F2, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_060314F4, r7
    exts.w r5, r1
    cmp/eq r1, r2
    movt r0
    movt r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_060314F2:
    .2byte 0x00DC
.L_wpool_060314F4:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_060314F8:
    .4byte VAR_0603D3A8
