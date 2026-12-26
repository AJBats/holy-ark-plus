/* FUN_06031594: the disc's 06031594-060315DB */
    .global FUN_06031594
FUN_06031594:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060315A8
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060315D8, r1
    mov.l @r1, r1
    mov.w .L_wpool_060315D4, r0
    rts
    mov.l r5, @(r0, r1)
.L_060315A8:
    cmp/eq #0x1, r0
    bf .L_060315BC
    mov.l .L_VAR_0603D3A8_060315D8, r1
    mov.l @r1, r2
    mov.w .L_wpool_060315D4, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_060315BC:
    mov.l .L_VAR_0603D3A8_060315D8, r1
    mov.l @r1, r2
    mov.w .L_wpool_060315D4, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060315D6, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_060315D4:
    .2byte 0x00EC
.L_wpool_060315D6:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060315D8:
    .4byte VAR_0603D3A8
