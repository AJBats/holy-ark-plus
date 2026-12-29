/* FUN_0604F7A8: the disc's 0604F7A8-0604F7EF */
    .global FUN_0604F7A8
FUN_0604F7A8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F7DC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F7D6
    mov #-0x1, r0
    mov.l .L_FUN_0604FD9C_0604F7E0, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F7E4, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F7E8, r1
    mov.l .L_DAT_06050ABC_0604F7EC, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F7D6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F7DC:
    .4byte x03_slot_44
.L_FUN_0604FD9C_0604F7E0:
    .4byte FUN_0604FD9C
.L_x03_slot_30_0604F7E4:
    .4byte x03_slot_30
.L_x03_slot_29_0604F7E8:
    .4byte x03_slot_29
.L_DAT_06050ABC_0604F7EC:
    .4byte DAT_06050ABC
