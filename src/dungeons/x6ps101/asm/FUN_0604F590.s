/* FUN_0604F590: the disc's 0604F590-0604F5D7 */
    .global FUN_0604F590
FUN_0604F590:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F5C4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F5BC
    mov #-0x1, r0
    mov.w .L_wpool_0604F5C2, r4
    mov.l .L_main_FUN_06015A90_0604F5C8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604FC24_0604F5CC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F5D0, r1
    mov.l .L_DAT_060507B4_0604F5D4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F5BC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F5C2:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_0604F5C4:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F5C8:
    .4byte main_FUN_06015A90
.L_FUN_0604FC24_0604F5CC:
    .4byte FUN_0604FC24
.L_x03_slot_29_0604F5D0:
    .4byte x03_slot_29
.L_DAT_060507B4_0604F5D4:
    .4byte DAT_060507B4
