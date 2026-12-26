/* FUN_0605065C: the disc's 0605065C-06050693 */
    .global FUN_0605065C
FUN_0605065C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050688, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_06050684, r4
    mov.l .L_main_FUN_06015A90_0605068C, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0605067E
    mov #0x5, r5
    mov.l .L_x03_slot_30_06050690, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605067E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050684:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050688:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0605068C:
    .4byte main_FUN_06015A90
.L_x03_slot_30_06050690:
    .4byte x03_slot_30
