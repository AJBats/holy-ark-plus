/* FUN_060522C4: the disc's 060522C4-060522ED
 * Nothing in the program leads here. */
    .global FUN_060522C4
FUN_060522C4:
    sts.l pr, @-r15
    mov.l .L_x03_slot_82_060522E8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    mov #0x0, r2
    mov #0x13, r3
.L_060522D4:
    mov.w @r1+, r0
    cmp/eq #-0x1, r0
    bt .L_060522E0
    add #0x1, r2
    cmp/gt r3, r2
    bf .L_060522D4
.L_060522E0:
    lds.l @r15+, pr
    rts
    mov r2, r0
    .2byte 0x0000
    .balign 4
.L_x03_slot_82_060522E8:
    .4byte x03_slot_82
DAT_060522EC:
    .2byte 0x4361
