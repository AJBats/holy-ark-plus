/* FUN_060319B4: the disc's 060319B4-060319FF */
    .global FUN_060319B4
FUN_060319B4:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_060319C8
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060319FC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060319F8, r0
    rts
    mov.b r5, @(r0, r1)
.L_060319C8:
    cmp/eq #0x1, r0
    bf/s .L_060319DE
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_060319FC, r1
    mov.l @r1, r2
    mov.w .L_wpool_060319F8, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_060319DE:
    mov.l .L_VAR_0603D3A8_060319FC, r1
    mov.l @r1, r3
    mov.w .L_wpool_060319FA, r7
    mov.w .L_wpool_060319F8, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_060319F8:
    .2byte 0x010E
.L_wpool_060319FA:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060319FC:
    .4byte VAR_0603D3A8
