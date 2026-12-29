/* FUN_060BA374: the disc's 060BA374-060BA43B */
    .global FUN_060BA374
FUN_060BA374:
    exts.w r4, r2
    exts.w r5, r5
    mov.l .L_main_DAT_0601F516_060BA42C, r1
    mov.w @r1, r3
    mov #0x20, r1
    and r3, r1
    tst r1, r1
    bt/s .L_060BA3A2
    exts.w r6, r7
    mov.w .L_wpool_060BA428, r1
    and r3, r1
    tst r1, r1
    bt/s .L_060BA394
    mov r2, r1
    add #0xA, r1
    exts.w r1, r2
.L_060BA394:
    mov.w .L_wpool_060BA42A, r1
    and r3, r1
    tst r1, r1
    bt/s .L_060BA402
    mov r2, r1
    bra .L_060BA400
    add #-0xA, r1
.L_060BA3A2:
    mov #0x40, r1
    and r3, r1
    tst r1, r1
    bt/s .L_060BA3C8
    mov #0x10, r1
    mov.w .L_wpool_060BA428, r1
    and r3, r1
    tst r1, r1
    bt/s .L_060BA3BA
    mov r2, r1
    add #0x64, r1
    exts.w r1, r2
.L_060BA3BA:
    mov.w .L_wpool_060BA42A, r1
    and r3, r1
    tst r1, r1
    bt/s .L_060BA402
    mov r2, r1
    bra .L_060BA400
    add #-0x64, r1
.L_060BA3C8:
    and r3, r1
    tst r1, r1
    bt .L_060BA3E6
    mov.w .L_wpool_060BA428, r1
    and r3, r1
    tst r1, r1
    bt .L_060BA3D8
    mov r7, r2
.L_060BA3D8:
    mov.w .L_wpool_060BA42A, r1
    and r3, r1
    tst r1, r1
    bt .L_060BA402
    mov r5, r2
    bra .L_060BA402
    nop
.L_060BA3E6:
    mov.w .L_wpool_060BA428, r1
    and r3, r1
    tst r1, r1
    bt/s .L_060BA3F4
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
.L_060BA3F4:
    mov.w .L_wpool_060BA42A, r1
    and r3, r1
    tst r1, r1
    bt/s .L_060BA402
    mov r2, r1
    add #-0x1, r1
.L_060BA400:
    exts.w r1, r2
.L_060BA402:
    mov.l .L_main_DAT_0601F516_060BA42C, r1
    mov.w @r1, r0
    mov #0x8, r1
    and r0, r1
    tst r1, r1
    bt .L_060BA410
    mov #0x8, r2
.L_060BA410:
    and #0x80, r0
    tst r0, r0
    bt .L_060BA418
    mov #0x0, r2
.L_060BA418:
    cmp/ge r5, r2
    bt .L_060BA41E
    mov r7, r2
.L_060BA41E:
    cmp/gt r7, r2
    bf .L_060BA424
    mov r5, r2
.L_060BA424:
    rts
    mov r2, r0
.L_wpool_060BA428:
    .2byte 0x1000
.L_wpool_060BA42A:
    .2byte 0x2000
    .balign 4
.L_main_DAT_0601F516_060BA42C:
    .4byte main_DAT_0601F516
DAT_060BA430:
    .asciz "      -1"
    .byte 0x00, 0x00, 0x00
