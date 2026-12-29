/* FUN_060435E0: the disc's 060435E0-06043667 */
    .global FUN_060435E0
FUN_060435E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov #0x0, r11
    mov #0x0, r3
    mov.l .L_DAT_060466A8_06043660, r12
    mov.l .L_x04_slot_138_06043664, r13
.L_060435F8:
    mov r3, r10
    shll2 r10
    shll2 r10
    mov r10, r2
    add r12, r2
    mov.w @r2, r1
    cmp/eq r4, r1
    bf/s .L_06043646
    mov r3, r1
    mov r2, r1
    add #0xC, r1
    mov.w @r1, r1
    mov #0x0, r8
    cmp/ge r1, r8
    bt/s .L_0604364C
    mov r10, r9
.L_06043618:
    add r12, r9
    mov r9, r1
    add #0xA, r1
    mov.w @r1, r4
    mov.l @r13, r0
    jsr @r0
    add r8, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_06043632
    mov r8, r1
    bra .L_0604364C
    movt r11
.L_06043632:
    add #0x1, r1
    exts.w r1, r8
    mov r9, r1
    add #0xC, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bf/s .L_06043618
    mov r10, r9
    bra .L_0604364E
    lds.l @r15+, pr
.L_06043646:
    add #0x1, r1
    bra .L_060435F8
    exts.w r1, r3
.L_0604364C:
    lds.l @r15+, pr
.L_0604364E:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060466A8_06043660:
    .4byte DAT_060466A8
.L_x04_slot_138_06043664:
    .4byte x04_slot_138
