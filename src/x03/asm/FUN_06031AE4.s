/* FUN_06031AE4: the disc's 06031AE4-06031B27 */
    .global FUN_06031AE4
FUN_06031AE4:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06031AF6
    cmp/eq #0x1, r0
    mov.l .L_VAR_0603D3A8_06031B24, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031B20, r0
    rts
    mov.b r5, @(r0, r1)
.L_06031AF6:
    bf/s .L_06031B0A
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_06031B24, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031B20, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06031B0A:
    mov.l .L_VAR_0603D3A8_06031B24, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031B20, r1
    add r1, r3
    mov.b @r3, r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r7
    mov r7, r1
    rts
    mov.b r1, @r3
.L_wpool_06031B20:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06031B24:
    .4byte VAR_0603D3A8
