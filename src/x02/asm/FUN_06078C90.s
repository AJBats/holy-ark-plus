/* FUN_06078C90: the disc's 06078C90-06078CA3 */
    .global FUN_06078C90
FUN_06078C90:
    mov.b @r4+, r0
    mov.b @r5+, r1
    cmp/eq r1, r0
    bf/s .L_06078C9E
    extu.b r1, r1
    tst r0, r0
    bf FUN_06078C90
.L_06078C9E:
    extu.b r0, r0
    rts
    sub r1, r0
