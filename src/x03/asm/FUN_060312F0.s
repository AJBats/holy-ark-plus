/* FUN_060312F0: the disc's 060312F0-06031337 */
    .global FUN_060312F0
FUN_060312F0:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031304
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031334, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031330, r0
    rts
    mov.l r5, @(r0, r1)
.L_06031304:
    cmp/eq #0x1, r0
    bf .L_06031318
    mov.l .L_VAR_0603D3A8_06031334, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031330, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06031318:
    mov.l .L_VAR_0603D3A8_06031334, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031330, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06031332, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06031330:
    .2byte 0x00B4
.L_wpool_06031332:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031334:
    .4byte VAR_0603D3A8
