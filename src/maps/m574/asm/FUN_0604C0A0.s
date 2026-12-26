/* FUN_0604C0A0: the disc's 0604C0A0-0604C0C7 */
    .global FUN_0604C0A0
FUN_0604C0A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x05_slot_2_0604C0C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x05_slot_3_0604C0C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x05_slot_2_0604C0C0:
    .4byte x05_slot_2
.L_x05_slot_3_0604C0C4:
    .4byte x05_slot_3
