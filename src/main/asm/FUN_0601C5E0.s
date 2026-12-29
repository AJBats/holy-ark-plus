/* FUN_0601C5E0: the disc's 0601C5E0-0601C613 */
    .global FUN_0601C5E0
FUN_0601C5E0:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r0
    mov.l .L_VAR_0602BC38_0601C610, r7
    mov #0x1, r6
    mov #0x17, r3
.L_0601C5EC:
    mov.l @r7, r2
    mov.b @(r0, r2), r1
    tst r1, r1
    bf .L_0601C5FC
    mov.b r6, @(r0, r2)
    mov.l r0, @r4
    bra .L_0601C608
    mov #0x0, r0
.L_0601C5FC:
    add #0x1, r0
    cmp/gt r3, r0
    bf/s .L_0601C5EC
    mov #-0x1, r5
    mov.l r5, @r4
    mov #-0x4, r0
.L_0601C608:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601C610:
    .4byte VAR_0602BC38
