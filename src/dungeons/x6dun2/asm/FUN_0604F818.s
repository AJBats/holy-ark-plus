/* FUN_0604F818: the disc's 0604F818-0604F863 */
    .global FUN_0604F818
FUN_0604F818:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F854, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F84A
    mov #-0x1, r0
    mov.w .L_wpool_0604F852, r4
    mov.l .L_main_FUN_06015A90_0604F858, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_30_0604F85C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F860, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F84A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F852:
    .2byte 0x00C3
    .balign 4
.L_x03_slot_44_0604F854:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F858:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604F85C:
    .4byte x03_slot_30
.L_x03_slot_50_0604F860:
    .4byte x03_slot_50
