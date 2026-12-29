/* FUN_06050040: the disc's 06050040-06050087 */
    .global FUN_06050040
FUN_06050040:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050074, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0605006C
    mov #-0x1, r0
    mov.w .L_wpool_06050072, r4
    mov.l .L_main_FUN_06015A90_06050078, r1
    jsr @r1
    nop
    mov.l .L_FUN_060506D4_0605007C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050080, r1
    mov.l .L_DAT_060514C8_06050084, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605006C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050072:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_06050074:
    .4byte x03_slot_44
.L_main_FUN_06015A90_06050078:
    .4byte main_FUN_06015A90
.L_FUN_060506D4_0605007C:
    .4byte FUN_060506D4
.L_x03_slot_29_06050080:
    .4byte x03_slot_29
.L_DAT_060514C8_06050084:
    .4byte DAT_060514C8
