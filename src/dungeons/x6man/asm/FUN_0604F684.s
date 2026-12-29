/* FUN_0604F684: the disc's 0604F684-0604F6BB */
    .global FUN_0604F684
FUN_0604F684:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r5, r10
    mov #0x0, r9
    mov.l .L_x03_slot_30_0604F6B8, r11
    mov r4, r8
.L_0604F696:
    mov.l @r8, r4
    tst r4, r4
    bt .L_0604F6AC
    mov.l @r11, r0
    jsr @r0
    mov r10, r5
    add #0x1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_0604F696
    add #0x4, r8
.L_0604F6AC:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_30_0604F6B8:
    .4byte x03_slot_30
