/* FUN_060050EC: the disc's 060050EC-06005127 */
    .global FUN_060050EC
FUN_060050EC:
    mov.b @(33, gbr), r0
    mov #0x8, r1
    shll8 r0
    add #0x60, r0
    mov r0, r7
    add #0x10, r5
    mov #0xA, r2
.L_060050FA:
    mov r4, r0
    and #0xF, r0
    cmp/ge r2, r0
    bf .L_06005104
    add #0x7, r0
.L_06005104:
    add r0, r0
    add r7, r0
    mov.w r0, @-r5
    shlr2 r4
    shlr2 r4
    tst r4, r4
    bt/s .L_0600511A
    dt r1
    bf .L_060050FA
    rts
    nop
.L_0600511A:
    tst r1, r1
    bt .L_06005124
.L_0600511E:
    dt r1
    bf/s .L_0600511E
    mov.w r4, @-r5
.L_06005124:
    rts
    nop
