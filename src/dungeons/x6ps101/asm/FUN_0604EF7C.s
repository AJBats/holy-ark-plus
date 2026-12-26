/* FUN_0604EF7C: the disc's 0604EF7C-0604EFE3 */
    .global FUN_0604EF7C
FUN_0604EF7C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_x03_slot_73_0604EFD8, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l @(8, r15), r6
    mov #0x0, r8
    mov.l @(4, r15), r5
    mov.l .L_x01_slot_4_0604EFDC, r1
    mov.l @r1, r0
    mov r15, r7
    mov.l @r15, r4
    jsr @r0
    add #0xC, r7
    tst r0, r0
    bt .L_0604EFAE
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0604EFB2
    movt r6
.L_0604EFAE:
    bra .L_0604EFD0
    mov #0x0, r0
.L_0604EFB2:
    mov.l .L_x03_slot_102_0604EFE0, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r15, r4
    tst r0, r0
    bt .L_0604EFCE
    mov.l @(12, r0), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604EFCE
    mov #0x10, r8
.L_0604EFCE:
    mov r8, r0
.L_0604EFD0:
    add #0x18, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_73_0604EFD8:
    .4byte x03_slot_73
.L_x01_slot_4_0604EFDC:
    .4byte x01_slot_4
.L_x03_slot_102_0604EFE0:
    .4byte x03_slot_102
