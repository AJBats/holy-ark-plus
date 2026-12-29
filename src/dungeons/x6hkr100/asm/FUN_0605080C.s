/* FUN_0605080C: the disc's 0605080C-06050843 */
    .global FUN_0605080C
FUN_0605080C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050838, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_06050834, r4
    mov.l .L_main_FUN_06015A90_0605083C, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0605082E
    mov #0x5, r5
    mov.l .L_x03_slot_30_06050840, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605082E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050834:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050838:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0605083C:
    .4byte main_FUN_06015A90
.L_x03_slot_30_06050840:
    .4byte x03_slot_30
