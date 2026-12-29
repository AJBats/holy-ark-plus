/* FUN_060BE910: the disc's 060BE910-060BE947 */
    .global FUN_060BE910
FUN_060BE910:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r6, r8
    exts.w r9, r9
    exts.w r5, r5
    mov.l .L_x01_slot_22_060BE940, r1
    mov.l @r1, r0
    jsr @r0
    mov r5, r4
    mov.l @(8, r0), r7
    exts.w r8, r8
    mov.l @(4, r0), r6
    mov.l .L_FUN_060BE7F0_060BE944, r1
    mov.l @r0, r5
    mov r9, r4
    jsr @r1
    mov.l r8, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x01_slot_22_060BE940:
    .4byte x01_slot_22
.L_FUN_060BE7F0_060BE944:
    .4byte FUN_060BE7F0
