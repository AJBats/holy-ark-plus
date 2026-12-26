/* FUN_0606D5C8: the disc's 0606D5C8-0606D65B */
    .global FUN_0606D5C8
FUN_0606D5C8:
    mov.w .L_wpool_0606D652, r3
    mov.l .L_VAR_0607B5F0_0606D654, r0
    mov.l .L_VAR_0607ADE9_0606D658, r5
    mov r4, r6
    add #0xF, r6
    mov r4, r7
    add #-0x11, r7
.L_0606D5D6:
    mov #0xF, r1
    and r3, r1
    tst r1, r1
    bt .L_0606D63E
    mov.b @r4, r1
    mov.b @r0, r2
    extu.b r1, r1
    extu.b r2, r2
    cmp/eq r2, r1
    bf .L_0606D63E
    mov.b @r7, r1
    extu.b r1, r1
    cmp/eq r2, r1
    bf/s .L_0606D612
    mov r4, r2
    add #-0x10, r2
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0606D602
    mov.b @r5, r1
    mov.b r1, @r2
.L_0606D602:
    mov r4, r2
    add #-0x1, r2
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0606D612
    mov.b @r5, r1
    mov.b r1, @r2
.L_0606D612:
    mov.b @r6, r2
    mov.b @r0, r1
    extu.b r2, r2
    extu.b r1, r1
    cmp/eq r1, r2
    bf/s .L_0606D63E
    mov r4, r2
    add #-0x1, r2
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0606D62E
    mov.b @r5, r1
    mov.b r1, @r2
.L_0606D62E:
    mov r4, r2
    add #0x10, r2
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0606D63E
    mov.b @r5, r1
    mov.b r1, @r2
.L_0606D63E:
    add #0x1, r6
    add #0x1, r7
    mov r3, r1
    add #-0x1, r1
    exts.w r1, r3
    tst r3, r3
    bf/s .L_0606D5D6
    add #0x1, r4
    rts
    nop
.L_wpool_0606D652:
    .2byte 0x00E0
    .balign 4
.L_VAR_0607B5F0_0606D654:
    .4byte VAR_0607B5F0
.L_VAR_0607ADE9_0606D658:
    .4byte VAR_0607ADE9
