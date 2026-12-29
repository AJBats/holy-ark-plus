/* FUN_0604F3EC: the disc's 0604F3EC-0604F433 */
    .global FUN_0604F3EC
FUN_0604F3EC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F420, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F418
    mov.l .L_FUN_060505F4_0604F424, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F428, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F42C, r1
    mov.l .L_DAT_0605101C_0604F430, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F418:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F420:
    .4byte x03_slot_44
.L_FUN_060505F4_0604F424:
    .4byte FUN_060505F4
.L_x03_slot_30_0604F428:
    .4byte x03_slot_30
.L_x03_slot_29_0604F42C:
    .4byte x03_slot_29
.L_DAT_0605101C_0604F430:
    .4byte DAT_0605101C
