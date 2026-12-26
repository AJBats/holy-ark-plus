/* FUN_06050904: the disc's 06050904-0605093F
 * Nothing in the program leads here. */
    .global FUN_06050904
FUN_06050904:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov #0x0, r9
    mov #0x0, r8
    mov.l .L_x03_slot_44_0605093C, r11
    mov #0x4, r10
    mov r8, r4
.L_06050918:
    mov.l @r11, r0
    jsr @r0
    add #0x8, r4
    tst r0, r0
    bt .L_06050924
    add #0x1, r9
.L_06050924:
    add #0x1, r8
    cmp/gt r10, r8
    bf/s .L_06050918
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0605093C:
    .4byte x03_slot_44
