/* FUN_06052188: the disc's 06052188-060521CF */
    .global FUN_06052188
FUN_06052188:
    mov #0x0, r7
    mov #0x0, r3
    mov.l .L_DAT_06054EC0_060521C8, r4
    mov.w .L_wpool_060521C4, r0
    mov #0x0, r5
    mov #0x3F, r6
    mov r3, r1
.L_06052196:
    shll2 r1
    mov r1, r2
    add r4, r2
    mov.l @r2, r1
    tst r1, r1
    bt .L_060521B2
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_060521B0
    mov r7, r1
    add #0x1, r1
    bra .L_060521B2
    exts.w r1, r7
.L_060521B0:
    mov.l r5, @r2
.L_060521B2:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_06052196
    mov r3, r1
    mov.l .L_DAT_06054EB2_060521CC, r1
    rts
    mov.w r7, @r1
.L_wpool_060521C4:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_DAT_06054EC0_060521C8:
    .4byte DAT_06054EC0
.L_DAT_06054EB2_060521CC:
    .4byte DAT_06054EB2
