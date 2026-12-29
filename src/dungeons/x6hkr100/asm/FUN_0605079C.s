/* FUN_0605079C: the disc's 0605079C-060507C3 */
    .global FUN_0605079C
FUN_0605079C:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060507BC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_060507B6
    mov #0x7, r5
    mov.l .L_x03_slot_30_060507C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_060507B6:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_060507BC:
    .4byte x03_slot_44
.L_x03_slot_30_060507C0:
    .4byte x03_slot_30
