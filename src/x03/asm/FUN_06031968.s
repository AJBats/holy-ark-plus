/* FUN_06031968: the disc's 06031968-060319B3 */
    .global FUN_06031968
FUN_06031968:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_0603197C
    mov r1, r0
    mov.l .L_VAR_0603D3A8_060319B0, r1
    mov.l @r1, r1
    mov.w .L_wpool_060319AC, r0
    rts
    mov.b r5, @(r0, r1)
.L_0603197C:
    cmp/eq #0x1, r0
    bf/s .L_06031992
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_060319B0, r1
    mov.l @r1, r2
    mov.w .L_wpool_060319AC, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06031992:
    mov.l .L_VAR_0603D3A8_060319B0, r1
    mov.l @r1, r3
    mov.w .L_wpool_060319AE, r7
    mov.w .L_wpool_060319AC, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_060319AC:
    .2byte 0x010D
.L_wpool_060319AE:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_060319B0:
    .4byte VAR_0603D3A8
