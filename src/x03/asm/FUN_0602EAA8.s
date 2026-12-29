/* FUN_0602EAA8: the disc's 0602EAA8-0602EB0B */
    .global FUN_0602EAA8
FUN_0602EAA8:
    mov.w .L_wpool_0602EAFC, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0602EAE0
    mov r4, r0
    mov.w .L_wpool_0602EAFE, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602EB00, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0602EADC
    mov.w .L_wpool_0602EB02, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602EB04, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0602EADC
    mov.w .L_wpool_0602EB06, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602EB08, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0602EADC
.L_0602EAD8:
    rts
    movt r0
.L_0602EADC:
    rts
    mov #0x0, r0
.L_0602EAE0:
    mov.w .L_wpool_0602EAFE, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602EB00, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0602EAF8
    mov.w .L_wpool_0602EB06, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0602EB08, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bt .L_0602EAD8
.L_0602EAF8:
    rts
    mov #0x0, r0
.L_wpool_0602EAFC:
    .2byte 0x0108
.L_wpool_0602EAFE:
    .2byte 0x0094
.L_wpool_0602EB00:
    .2byte 0x00AC
.L_wpool_0602EB02:
    .2byte 0x0098
.L_wpool_0602EB04:
    .2byte 0x00B0
.L_wpool_0602EB06:
    .2byte 0x009C
.L_wpool_0602EB08:
    .2byte 0x00B4
    .2byte 0x0000
