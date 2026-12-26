/* FUN_0609400C: the disc's 0609400C-06094033 */
    .global FUN_0609400C
FUN_0609400C:
    mov.l .L_VAR_06094A00_06094030, r3
    mov r3, r0
    mov #0x0, r2
    mov.w .L_wpool_0609402E, r7
.L_06094014:
    mov.w @r0, r1
    tst r1, r1
    bf/s .L_06094020
    mov r2, r1
    bra .L_0609402A
    mov r0, r3
.L_06094020:
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_06094014
    add #0x18, r0
.L_0609402A:
    rts
    mov r3, r0
.L_wpool_0609402E:
    .2byte 0x00FF
    .balign 4
.L_VAR_06094A00_06094030:
    .4byte VAR_06094A00
