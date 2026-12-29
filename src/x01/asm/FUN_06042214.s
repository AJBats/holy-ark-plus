/* FUN_06042214: the disc's 06042214-0604225F */
    .global FUN_06042214
FUN_06042214:
    mov.w .L_wpool_0604225C, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06042246
    mov.l @r4, r2
    mov.l @(60, r4), r1
    cmp/eq r1, r2
    bf/s .L_06042242
    mov r4, r1
    mov.l @(4, r4), r2
    add #0x40, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf/s .L_06042242
    mov r4, r1
    mov.l @(8, r4), r2
    add #0x44, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf .L_06042242
.L_0604223E:
    rts
    movt r0
.L_06042242:
    rts
    mov #0x0, r0
.L_06042246:
    mov.l @(60, r4), r1
    cmp/eq r1, r2
    bf/s .L_06042258
    mov r4, r1
    mov.l @(8, r4), r2
    add #0x44, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bt .L_0604223E
.L_06042258:
    rts
    mov #0x0, r0
.L_wpool_0604225C:
    .2byte 0x0082
    .2byte 0x0000
