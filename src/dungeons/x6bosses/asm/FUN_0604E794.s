/* FUN_0604E794: the disc's 0604E794-0604E7D3 */
    .global FUN_0604E794
FUN_0604E794:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E7C4, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050B9C_0604E7C8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604E7C2, r8
    mov.l .L_FUN_0604E298_0604E7CC, r9
    mov r8, r5
    jsr @r9
    mov #0x63, r4
    mov r8, r5
    jsr @r9
    mov #0x63, r4
    mov.l .L_main_FUN_06015A90_0604E7D0, r1
    jsr @r1
    mov #0x9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E7C2:
    .2byte 0x0101
    .balign 4
.L_x03_slot_35_0604E7C4:
    .4byte x03_slot_35
.L_DAT_06050B9C_0604E7C8:
    .4byte DAT_06050B9C
.L_FUN_0604E298_0604E7CC:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E7D0:
    .4byte main_FUN_06015A90
