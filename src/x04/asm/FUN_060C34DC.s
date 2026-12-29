/* FUN_060C34DC: the disc's 060C34DC-060C34F7 */
    .global FUN_060C34DC
FUN_060C34DC:
    mov r4, r1
    add #0xE, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C34F6, r0
    mov.w @(r0, r4), r2
    exts.w r5, r3
    sub r2, r1
    exts.w r1, r0
    cmp/gt r0, r3
    bf .L_060C34F2
    mov r0, r3
.L_060C34F2:
    rts
    mov r3, r0
.L_wpool_060C34F6:
    .2byte 0x0082
