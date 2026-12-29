/* FUN_060C34C0: the disc's 060C34C0-060C34DB */
    .global FUN_060C34C0
FUN_060C34C0:
    mov r4, r1
    add #0xC, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C34DA, r0
    mov.w @(r0, r4), r2
    exts.w r5, r3
    sub r2, r1
    exts.w r1, r0
    cmp/gt r0, r3
    bf .L_060C34D6
    mov r0, r3
.L_060C34D6:
    rts
    mov r3, r0
.L_wpool_060C34DA:
    .2byte 0x0080
