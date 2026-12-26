/* FUN_06031338: the disc's 06031338-06031383 */
    .global FUN_06031338
FUN_06031338:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_0603134C
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031380, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603137C, r0
    rts
    mov.l r5, @(r0, r1)
.L_0603134C:
    cmp/eq #0x1, r0
    bf/s .L_06031364
    mov r5, r3
    mov.l .L_VAR_0603D3A8_06031380, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603137C, r1
    add r1, r2
    mov.l @r2, r1
    add r3, r3
    add r3, r1
    rts
    mov.l r1, @r2
.L_06031364:
    mov.l .L_VAR_0603D3A8_06031380, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603137C, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0603137E, r7
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_0603137C:
    .2byte 0x00B8
.L_wpool_0603137E:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031380:
    .4byte VAR_0603D3A8
