/* FUN_06053554: the disc's 06053554-06053583 */
    .global FUN_06053554
FUN_06053554:
    mov #0x0, r7
    mov #0x0, r3
    mov #0x1, r4
    mov #0x9, r5
    mov #0x29, r6
    mov.l .L_DAT_060547F0_06053580, r2
.L_06053560:
    mov r2, r1
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x4, r0
    bf .L_06053572
    add #0x1, r7
    cmp/gt r5, r7
    bt/s .L_0605357A
    mov.b r4, @r1
.L_06053572:
    add #0x1, r3
    cmp/gt r6, r3
    bf/s .L_06053560
    add #0x1C, r2
.L_0605357A:
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060547F0_06053580:
    .4byte DAT_060547F0
