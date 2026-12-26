/* FUN_060BD6D4: the disc's 060BD6D4-060BD713 */
    .global FUN_060BD6D4
FUN_060BD6D4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_060BD708, r8
    mov.l @r8, r1
    exts.w r4, r0
    add #0x1, r1
    mov.l r1, @r8
    mov r8, r1
    add #0xA, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_060BD702
    exts.w r5, r5
    cmp/eq #-0x1, r0
    bt .L_060BD6F8
    mov.l .L_FUN_060BD58C_060BD70C, r1
    jsr @r1
    mov r0, r4
.L_060BD6F8:
    mov.l @r8, r4
    mov.l .L_x02_slot_22_060BD710, r1
    mov.l @r1, r0
    jsr @r0
    add #-0x1, r4
.L_060BD702:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_060262C0_060BD708:
    .4byte main_VAR_060262C0
.L_FUN_060BD58C_060BD70C:
    .4byte FUN_060BD58C
.L_x02_slot_22_060BD710:
    .4byte x02_slot_22
