/* FUN_0600E868: the disc's 0600E868-0600E893 */
    .global FUN_0600E868
FUN_0600E868:
    mov.b @(33, gbr), r0
    mov #0x8, r1
    shll8 r0
    add #0x60, r0
    mov r0, r7
    add #0x10, r5
    mov #0xA, r2
.L_0600E876:
    mov r4, r0
    and #0xF, r0
    cmp/ge r2, r0
    bf .L_0600E880
    add #0x7, r0
.L_0600E880:
    add r0, r0
    add r7, r0
    mov.w r0, @-r5
    shlr2 r4
    dt r1
    bf/s .L_0600E876
    shlr2 r4
    rts
    nop
    .2byte 0x0000
