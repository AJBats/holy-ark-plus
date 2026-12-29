/* FUN_060507CC: the disc's 060507CC-06050817
 * Nothing in the program leads here. */
    .global FUN_060507CC
FUN_060507CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050808, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    tst r2, r2
    bt/s .L_060507EA
    mov #0xC, r5
    mov.l .L_x03_slot_30_0605080C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_060507EA:
    mov.l .L_x04_slot_73_06050810, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06050806, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_06050814, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050806:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_06050808:
    .4byte x03_slot_44
.L_x03_slot_30_0605080C:
    .4byte x03_slot_30
.L_x04_slot_73_06050810:
    .4byte x04_slot_73
.L_x03_slot_43_06050814:
    .4byte x03_slot_43
