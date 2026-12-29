/* FUN_06075300: the disc's 06075300-0607532F */
    .global FUN_06075300
FUN_06075300:
    mov #0x0, r0
    mov #0x4, r3
.L_06075304:
    mov.b @(r0, r4), r1
    mov.b @(r0, r5), r2
    extu.b r1, r1
    extu.b r2, r2
    cmp/hi r2, r1
    bf .L_06075316
    movt r0
    rts
    nop
.L_06075316:
    cmp/hs r2, r1
    bt/s .L_06075320
    mov r0, r1
    rts
    mov #-0x1, r0
.L_06075320:
    add #0x1, r1
    exts.w r1, r0
    cmp/gt r3, r0
    bf .L_06075304
    mov #0x0, r0
    rts
    nop
    .2byte 0x0000
