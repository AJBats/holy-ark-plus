/* FUN_060C94E4: the disc's 060C94E4-060C9527 */
    .global FUN_060C94E4
FUN_060C94E4:
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x06_slot_2_060C9514, r1
    mov.l @r1, r1
    exts.w r4, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt .L_060C950A
    mov.l .L_x06_slot_9_060C9518, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    and #0xC, r0
    bra .L_060C950C
    shlr2 r0
.L_060C950A:
    mov #-0x1, r0
.L_060C950C:
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x06_slot_2_060C9514:
    .4byte x06_slot_2
.L_x06_slot_9_060C9518:
    .4byte x06_slot_9
DAT_060C951C:
    .asciz "aGetMagicNo"
