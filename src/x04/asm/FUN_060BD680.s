/* FUN_060BD680: the disc's 060BD680-060BD6B3 */
    .global FUN_060BD680
FUN_060BD680:
    sts.l pr, @-r15
    exts.w r4, r0
    mov.l .L_main_VAR_060262CA_060BD6A8, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060BD6A0
    exts.w r5, r5
    cmp/eq #-0x1, r0
    bt .L_060BD698
    mov.l .L_FUN_060BD58C_060BD6AC, r1
    jsr @r1
    mov r0, r4
.L_060BD698:
    mov.l .L_x02_slot_22_060BD6B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
.L_060BD6A0:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262CA_060BD6A8:
    .4byte main_VAR_060262CA
.L_FUN_060BD58C_060BD6AC:
    .4byte FUN_060BD58C
.L_x02_slot_22_060BD6B0:
    .4byte x02_slot_22
