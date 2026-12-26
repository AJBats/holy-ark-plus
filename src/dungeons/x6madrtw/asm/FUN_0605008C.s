/* FUN_0605008C: the disc's 0605008C-060500D3 */
    .global FUN_0605008C
FUN_0605008C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060500C0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060500BA
    mov #-0x1, r0
    mov.l .L_FUN_06050680_060500C4, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_060500C8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060500CC, r1
    mov.l .L_DAT_060518EC_060500D0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060500BA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060500C0:
    .4byte x03_slot_44
.L_FUN_06050680_060500C4:
    .4byte FUN_06050680
.L_x03_slot_30_060500C8:
    .4byte x03_slot_30
.L_x03_slot_29_060500CC:
    .4byte x03_slot_29
.L_DAT_060518EC_060500D0:
    .4byte DAT_060518EC
