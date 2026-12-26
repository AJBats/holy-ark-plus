/* FUN_0600EDE8: the disc's 0600EDE8-0600EE17 */
    .global FUN_0600EDE8
FUN_0600EDE8:
    tst r6, r6
    bt/s .L_0600EE5C
    mov #-0x80, r1
.L_0600EDEE:
    mov.l @(12, r1), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600EDEE
    mov r4, r0
    or r5, r0
    or r6, r0
    tst #0xF, r0
    bt/s .L_0600EE0E
    tst #0x3, r0
    bt/s .L_0600EE1A
    tst #0x1, r0
    bt .L_0600EE14
    mov.w .L_wpool_0600EE60, r2
    bra .L_0600EE1E
    nop
.L_0600EE0E:
    mov.w .L_wpool_0600EE66, r2
    bra .L_0600EE1E
    shlr2 r6
.L_0600EE14:
    mov.w .L_wpool_0600EE62, r2
    bra .L_0600EE1E
