/* FUN_060C235C: the disc's 060C235C-060C2397 */
    .global FUN_060C235C
FUN_060C235C:
    mov #0x0, r7
    mov.w @r4, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C2390
    mov #0x0, r3
    mov #0xC, r5
    mov.l .L_VAR_060CBD70_060C2394, r6
    muls.w r5, r0
.L_060C236C:
    sts macl, r0
    mov.w @(r0, r6), r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_060C2380
    mov r3, r1
    mov r7, r1
    add r2, r1
    exts.w r1, r7
    mov r3, r1
.L_060C2380:
    add #0x1, r1
    exts.w r1, r3
    mov r3, r0
    add r0, r0
    mov.w @(r0, r4), r0
    cmp/eq #-0x1, r0
    bf/s .L_060C236C
    muls.w r5, r0
.L_060C2390:
    rts
    mov r7, r0
    .balign 4
.L_VAR_060CBD70_060C2394:
    .4byte VAR_060CBD70
