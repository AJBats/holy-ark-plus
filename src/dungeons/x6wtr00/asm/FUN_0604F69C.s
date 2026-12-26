/* FUN_0604F69C: the disc's 0604F69C-0604F73B */
    .global FUN_0604F69C
FUN_0604F69C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F724, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    tst r9, r9
    bt/s .L_0604F6DC
    mov r0, r8
    mov.l .L_FUN_06050338_0604F728, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_30_0604F72C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604F730, r1
    mov.l .L_DAT_0605105C_0604F734, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F6DC:
    tst r10, r10
    bt/s .L_0604F6FE
    tst r8, r8
    mov.l .L_FUN_06050338_0604F728, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F72C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604F730, r1
    mov.l .L_DAT_06051074_0604F738, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    tst r8, r8
.L_0604F6FE:
    bt .L_0604F71A
    mov.l .L_FUN_06050338_0604F728, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F72C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F730, r1
    mov.l .L_DAT_06051074_0604F738, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F71A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F724:
    .4byte x03_slot_44
.L_FUN_06050338_0604F728:
    .4byte FUN_06050338
.L_x03_slot_30_0604F72C:
    .4byte x03_slot_30
.L_x03_slot_29_0604F730:
    .4byte x03_slot_29
.L_DAT_0605105C_0604F734:
    .4byte DAT_0605105C
.L_DAT_06051074_0604F738:
    .4byte DAT_06051074
