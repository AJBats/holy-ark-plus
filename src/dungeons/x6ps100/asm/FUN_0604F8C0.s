/* FUN_0604F8C0: the disc's 0604F8C0-0604F8F7 */
    .global FUN_0604F8C0
FUN_0604F8C0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604F8EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F8E6
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604F8F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x03_slot_50_0604F8F4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F8E6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F8EC:
    .4byte x03_slot_44
.L_x03_slot_30_0604F8F0:
    .4byte x03_slot_30
.L_x03_slot_50_0604F8F4:
    .4byte x03_slot_50
