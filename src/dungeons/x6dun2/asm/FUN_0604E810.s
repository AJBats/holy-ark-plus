/* FUN_0604E810: the disc's 0604E810-0604E857 */
    .global FUN_0604E810
FUN_0604E810:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_35_0604E844, r1
    mov.l @r1, r0
    mov.l .L_DAT_06050F5C_0604E848, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604E840, r5
    mov.l .L_FUN_0604E298_0604E84C, r8
    jsr @r8
    mov #0x64, r4
    mov.w .L_wpool_0604E842, r5
    jsr @r8
    mov #0x53, r4
    mov.l .L_main_FUN_06015A90_0604E850, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_main_FUN_06017464_0604E854, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604E840:
    .2byte 0x0101
.L_wpool_0604E842:
    .2byte 0x0202
    .balign 4
.L_x03_slot_35_0604E844:
    .4byte x03_slot_35
.L_DAT_06050F5C_0604E848:
    .4byte DAT_06050F5C
.L_FUN_0604E298_0604E84C:
    .4byte FUN_0604E298
.L_main_FUN_06015A90_0604E850:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_0604E854:
    .4byte main_FUN_06017464
