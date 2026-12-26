/* FUN_06030E08: the disc's 06030E08-06030E53 */
    .global FUN_06030E08
FUN_06030E08:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06030E1C
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06030E50, r1
    mov.l @r1, r1
    mov.w .L_wpool_06030E4A, r0
    rts
    mov.w r5, @(r0, r1)
.L_06030E1C:
    cmp/eq #0x1, r0
    bf .L_06030E30
    mov.l .L_VAR_0603D3A8_06030E50, r1
    mov.l @r1, r2
    mov.w .L_wpool_06030E4A, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_06030E30:
    mov.l .L_VAR_0603D3A8_06030E50, r1
    mov.l @r1, r3
    mov.w .L_wpool_06030E4A, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_06030E4C, r7
    exts.w r5, r1
    cmp/eq r1, r2
    movt r0
    movt r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06030E4A:
    .2byte 0x00DE
.L_wpool_06030E4C:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06030E50:
    .4byte VAR_0603D3A8
