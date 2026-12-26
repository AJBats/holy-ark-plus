/* FUN_0606B240: the disc's 0606B240-0606B2A7 */
    .global FUN_0606B240
FUN_0606B240:
    mov.w .L_wpool_0606B28C, r0
    mov.w @(r0, r4), r3
    tst r3, r3
    bf/s .L_0606B24E
    mov r4, r1
    rts
    mov #0x3, r0
.L_0606B24E:
    add #0xC, r1
    mov.w @r1, r2
    mov.l .L_pool_0606B294, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    cmp/gt r1, r3
    bf/s .L_0606B298
    mov #0x6, r0
    mov.w .L_wpool_0606B28E, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf/s .L_0606B298
    mov #0x5, r0
    mov.w .L_wpool_0606B290, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bf/s .L_0606B298
    mov #0x4, r0
    mov.w .L_wpool_0606B292, r0
    mov.b @(r0, r4), r1
    tst r1, r1
    bt/s .L_0606B298
    mov #0x7, r0
    rts
    mov #0x1, r0
.L_wpool_0606B28C:
    .2byte 0x0080
.L_wpool_0606B28E:
    .2byte 0x00B9
.L_wpool_0606B290:
    .2byte 0x00BA
.L_wpool_0606B292:
    .2byte 0x00C1
    .balign 4
.L_pool_0606B294:
    .4byte 0x66666667
.L_0606B298:
    rts
    nop
    rts
    nop
    rts
    nop
    rts
    nop
