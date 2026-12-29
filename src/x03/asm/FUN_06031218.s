/* FUN_06031218: the disc's 06031218-0603125F */
    .global FUN_06031218
FUN_06031218:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_0603122C
    mov r1, r0
    mov.l .L_VAR_0603D3A8_0603125C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031258, r0
    rts
    mov.l r5, @(r0, r1)
.L_0603122C:
    cmp/eq #0x1, r0
    bf .L_06031240
    mov.l .L_VAR_0603D3A8_0603125C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031258, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06031240:
    mov.l .L_VAR_0603D3A8_0603125C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031258, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0603125A, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06031258:
    .2byte 0x00A8
.L_wpool_0603125A:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_0603125C:
    .4byte VAR_0603D3A8
