/* FUN_0604F3C4: the disc's 0604F3C4-0604F3FF */
    .global FUN_0604F3C4
FUN_0604F3C4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F3F0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F3EA
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F3F4, r1
    mov.l .L_DAT_06050910_0604F3F8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604F3FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F3EA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F3F0:
    .4byte x03_slot_44
.L_x03_slot_29_0604F3F4:
    .4byte x03_slot_29
.L_DAT_06050910_0604F3F8:
    .4byte DAT_06050910
.L_x03_slot_32_0604F3FC:
    .4byte x03_slot_32
