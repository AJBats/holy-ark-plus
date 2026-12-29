/* FUN_060C2DB8: the disc's 060C2DB8-060C2E2B */
    .global FUN_060C2DB8
FUN_060C2DB8:
    mov.w .L_wpool_060C2E12, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bt .L_060C2DC4
.L_060C2DC0:
    rts
    mov #0x0, r0
.L_060C2DC4:
    mov.w .L_wpool_060C2E14, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf .L_060C2DC0
    mov.w .L_wpool_060C2E16, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf .L_060C2DC0
    mov.w .L_wpool_060C2E18, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf .L_060C2DC0
    mov.w .L_wpool_060C2E1A, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf .L_060C2DC0
    mov.w .L_wpool_060C2E1C, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf .L_060C2DC0
    mov.w .L_wpool_060C2E1E, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf .L_060C2DC0
    mov.w .L_wpool_060C2E20, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf .L_060C2DC0
    mov.w .L_wpool_060C2E22, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf .L_060C2DC0
    mov.w .L_wpool_060C2E24, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bt/s .L_060C2E26
    mov #-0x1, r0
    rts
    mov #0x0, r0
.L_wpool_060C2E12:
    .2byte 0x00B5
.L_wpool_060C2E14:
    .2byte 0x00B6
.L_wpool_060C2E16:
    .2byte 0x00B7
.L_wpool_060C2E18:
    .2byte 0x00B8
.L_wpool_060C2E1A:
    .2byte 0x00B9
.L_wpool_060C2E1C:
    .2byte 0x00BA
.L_wpool_060C2E1E:
    .2byte 0x00BB
.L_wpool_060C2E20:
    .2byte 0x00BC
.L_wpool_060C2E22:
    .2byte 0x00BD
.L_wpool_060C2E24:
    .2byte 0x00BE
.L_060C2E26:
    rts
    nop
    .2byte 0x0000
