/* FUN_060732B4: the disc's 060732B4-06073313 */
    .global FUN_060732B4
FUN_060732B4:
    sts.l pr, @-r15
    exts.b r5, r2
    mov.l @(24, r4), r1
    tst r1, r1
    bt/s .L_06073304
    exts.b r6, r6
    mov #0x12, r1
    mul.l r1, r2
    sts macl, r5
    mov.l .L_pool_0607330C, r1
    dmuls.l r1, r2
    mov #0xF, r7
    sts mach, r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.b r1, r1
    add #0x1, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    add r2, r5
    add #0x6, r5
    exts.w r5, r5
    shll2 r6
    shll2 r6
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r1
    mov #0x0, r4
    shll2 r1
    add r1, r1
    add r1, r6
    add #0x8, r6
    mov.l .L_x03_slot_59_06073310, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r6, r6
.L_06073304:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0607330C:
    .4byte 0x66666667
.L_x03_slot_59_06073310:
    .4byte x03_slot_59
