/* FUN_060C2E6C: the disc's 060C2E6C-060C2EF3 */
    .global FUN_060C2E6C
FUN_060C2E6C:
    sts.l pr, @-r15
    mov.l .L_DAT_060BA228_060C2EE8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x24, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060C2EE2
    mov #-0x1, r0
    mov.l .L_x03_slot_67_060C2EEC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r0
    tst r0, r0
    bf/s .L_060C2E92
    mov #0xF, r1
    bra .L_060C2ED8
    mov #0x32, r5
.L_060C2E92:
    cmp/gt r1, r0
    bf/s .L_060C2E9C
    mov #0xA, r5
    bra .L_060C2ED8
    mov #0x5A, r5
.L_060C2E9C:
    cmp/gt r5, r0
    bf/s .L_060C2EA6
    mov #0x5, r1
    bra .L_060C2ED8
    mov #0x50, r5
.L_060C2EA6:
    cmp/gt r1, r0
    bf/s .L_060C2EB0
    cmp/pl r0
    bra .L_060C2ED8
    mov #0x46, r5
.L_060C2EB0:
    bf/s .L_060C2EB8
    mov #-0xF, r1
    bra .L_060C2ED8
    mov #0x3C, r5
.L_060C2EB8:
    cmp/ge r1, r0
    bf/s .L_060C2ED8
    mov #-0xA, r1
    cmp/ge r1, r0
    bf/s .L_060C2ED8
    mov #0x14, r5
    mov #-0x5, r1
    cmp/ge r1, r0
    bt .L_060C2ED0
    mov #0x1E, r5
    bra .L_060C2ED8
    nop
.L_060C2ED0:
    cmp/pz r0
    bt/s .L_060C2ED8
    mov #0x32, r5
    mov #0x28, r5
.L_060C2ED8:
    mov.l .L_FUN_060C2FE0_060C2EF0, r0
    jsr @r0
    mov #0x64, r4
    tst r0, r0
    movt r0
.L_060C2EE2:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_060BA228_060C2EE8:
    .4byte DAT_060BA228
.L_x03_slot_67_060C2EEC:
    .4byte x03_slot_67
.L_FUN_060C2FE0_060C2EF0:
    .4byte FUN_060C2FE0
