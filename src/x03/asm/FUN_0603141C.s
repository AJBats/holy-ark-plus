/* FUN_0603141C: the disc's 0603141C-06031467 */
    .global FUN_0603141C
FUN_0603141C:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031430
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031464, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603145E, r0
    rts
    mov.w r5, @(r0, r1)
.L_06031430:
    cmp/eq #0x1, r0
    bf .L_06031444
    mov.l .L_VAR_0603D3A8_06031464, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603145E, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_06031444:
    mov.l .L_VAR_0603D3A8_06031464, r1
    mov.l @r1, r3
    mov.w .L_wpool_0603145E, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_06031460, r7
    exts.w r5, r1
    cmp/eq r1, r2
    movt r0
    movt r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_0603145E:
    .2byte 0x00C2
.L_wpool_06031460:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06031464:
    .4byte VAR_0603D3A8
