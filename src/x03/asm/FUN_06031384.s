/* FUN_06031384: the disc's 06031384-060313CF */
    .global FUN_06031384
FUN_06031384:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031398
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060313CC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060313C8, r0
    rts
    mov.l r5, @(r0, r1)
.L_06031398:
    cmp/eq #0x1, r0
    bf/s .L_060313B0
    mov r5, r3
    mov.l .L_VAR_0603D3A8_060313CC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060313C8, r1
    add r1, r2
    mov.l @r2, r1
    shll2 r3
    add r3, r1
    rts
    mov.l r1, @r2
.L_060313B0:
    mov.l .L_VAR_0603D3A8_060313CC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060313C8, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060313CA, r7
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_060313C8:
    .2byte 0x00BC
.L_wpool_060313CA:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060313CC:
    .4byte VAR_0603D3A8
