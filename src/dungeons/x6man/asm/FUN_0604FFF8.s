/* FUN_0604FFF8: the disc's 0604FFF8-06050047 */
    .global FUN_0604FFF8
FUN_0604FFF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050034, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0605002A
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050038, r1
    mov.l .L_DAT_0605119C_0605003C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_06050040, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_06050044, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0605002A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050034:
    .4byte x03_slot_44
.L_x03_slot_29_06050038:
    .4byte x03_slot_29
.L_DAT_0605119C_0605003C:
    .4byte DAT_0605119C
.L_x03_slot_32_06050040:
    .4byte x03_slot_32
.L_x03_slot_43_06050044:
    .4byte x03_slot_43
