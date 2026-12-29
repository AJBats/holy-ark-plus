/* FUN_06050000: the disc's 06050000-06050047 */
    .global FUN_06050000
FUN_06050000:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050034, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0605002E
    mov #-0x1, r0
    mov.l .L_FUN_060505F4_06050038, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0605003C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050040, r1
    mov.l .L_DAT_06051564_06050044, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605002E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050034:
    .4byte x03_slot_44
.L_FUN_060505F4_06050038:
    .4byte FUN_060505F4
.L_x03_slot_30_0605003C:
    .4byte x03_slot_30
.L_x03_slot_29_06050040:
    .4byte x03_slot_29
.L_DAT_06051564_06050044:
    .4byte DAT_06051564
