/* FUN_060505AC: the disc's 060505AC-060505F7
 * Nothing in the program leads here. */
    .global FUN_060505AC
FUN_060505AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_060505EC, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_060505E0
    mov #0xC, r5
    mov.l .L_x03_slot_30_060505F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060505E8, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_060505F4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060505E0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060505E8:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060505EC:
    .4byte x03_slot_44
.L_x03_slot_30_060505F0:
    .4byte x03_slot_30
.L_x03_slot_50_060505F4:
    .4byte x03_slot_50
