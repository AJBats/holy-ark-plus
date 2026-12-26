/* FUN_0604A7C8: the disc's 0604A7C8-0604A807
 * Nothing in the program leads here. */
    .global FUN_0604A7C8
FUN_0604A7C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #0x9, r8
.L_0604A7D2:
    mov.l .L_x03_slot_19_0604A800, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604A7EE
    mov r8, r1
    mov.l .L_x03_slot_30_0604A804, r1
    mov.l @r1, r0
    mov r9, r5
    jsr @r0
    mov r2, r4
    mov r8, r1
.L_0604A7EE:
    add #0x1, r1
    exts.w r1, r8
    mov #0x26, r1
    cmp/gt r1, r8
    bf .L_0604A7D2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_19_0604A800:
    .4byte x03_slot_19
.L_x03_slot_30_0604A804:
    .4byte x03_slot_30
