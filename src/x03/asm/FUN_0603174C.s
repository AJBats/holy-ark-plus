/* FUN_0603174C: the disc's 0603174C-0603179B */
    .global FUN_0603174C
FUN_0603174C:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031760
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031798, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031792, r0
    rts
    mov.l r5, @(r0, r1)
.L_06031760:
    cmp/eq #0x1, r0
    bf .L_0603177A
    mov.l .L_VAR_0603D3A8_06031798, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031792, r1
    add r1, r2
    mov.w .L_wpool_06031794, r1
    mul.l r1, r5
    mov.l @r2, r1
    sts macl, r3
    add r3, r1
    rts
    mov.l r1, @r2
.L_0603177A:
    mov.l .L_VAR_0603D3A8_06031798, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031792, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06031796, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06031792:
    .2byte 0x0100
.L_wpool_06031794:
    .2byte 0x011C
.L_wpool_06031796:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031798:
    .4byte VAR_0603D3A8
