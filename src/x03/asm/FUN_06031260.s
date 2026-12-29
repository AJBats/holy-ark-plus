/* FUN_06031260: the disc's 06031260-060312A7 */
    .global FUN_06031260
FUN_06031260:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031274
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060312A4, r1
    mov.l @r1, r1
    mov.w .L_wpool_060312A0, r0
    rts
    mov.l r5, @(r0, r1)
.L_06031274:
    cmp/eq #0x1, r0
    bf .L_06031288
    mov.l .L_VAR_0603D3A8_060312A4, r1
    mov.l @r1, r2
    mov.w .L_wpool_060312A0, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06031288:
    mov.l .L_VAR_0603D3A8_060312A4, r1
    mov.l @r1, r2
    mov.w .L_wpool_060312A0, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060312A2, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_060312A0:
    .2byte 0x00AC
.L_wpool_060312A2:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060312A4:
    .4byte VAR_0603D3A8
