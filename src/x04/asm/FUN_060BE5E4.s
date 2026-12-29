/* FUN_060BE5E4: the disc's 060BE5E4-060BE613 */
    .global FUN_060BE5E4
FUN_060BE5E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x03_slot_19_060BE60C, r1
    mov.l @r1, r0
    mov.l .L_x03_slot_30_060BE610, r9
    jsr @r0
    exts.w r8, r8
    mov r0, r1
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov r1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_060BE60C:
    .4byte x03_slot_19
.L_x03_slot_30_060BE610:
    .4byte x03_slot_30
