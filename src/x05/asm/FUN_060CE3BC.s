/* FUN_060CE3BC: the disc's 060CE3BC-060CE42F */
    .global FUN_060CE3BC
FUN_060CE3BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218AC_060CE420, r1
    mov.l @r1, r5
    add #-0xC, r15
    mov.l .L_main_VAR_06021710_060CE424, r1
    mov.l @r1, r1
    mov.w .L_wpool_060CE41C, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_106_060CE428, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r8
    tst r0, r0
    bt .L_060CE412
    mov.l @(12, r0), r3
    mov r3, r1
    add #0x5, r1
    mov.b @r1, r0
    mov #0x10, r1
    and r0, r1
    tst r1, r1
    bt/s .L_060CE3F6
    mov r3, r1
    add #0xA, r1
    mov.b @r1, r2
    mov.w .L_wpool_060CE41E, r1
    mov r2, r8
    or r1, r8
.L_060CE3F6:
    and #0x2, r0
    tst r0, r0
    bt/s .L_060CE412
    mov r3, r1
    add #0x7, r1
    mov.b @r1, r8
    mov #0x2, r4
    mov.l .L_x04_slot_186_060CE42C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r5
    tst r0, r0
    bf .L_060CE412
    mov #0x0, r8
.L_060CE412:
    add #0xC, r15
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060CE41C:
    .2byte 0x00DC
.L_wpool_060CE41E:
    .2byte 0x0100
    .balign 4
.L_main_VAR_060218AC_060CE420:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_060CE424:
    .4byte main_VAR_06021710
.L_x03_slot_106_060CE428:
    .4byte x03_slot_106
.L_x04_slot_186_060CE42C:
    .4byte x04_slot_186
