/* FUN_06053678: the disc's 06053678-06053787 */
    .global FUN_06053678
FUN_06053678:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060543C2_06053738, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053694
    mov r2, r8
    mov.l .L_main_FUN_06014E38_0605373C, r9
.L_0605368A:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0605368A
.L_06053694:
    mov.w .L_wpool_06053732, r4
    mov.l .L_main_FUN_06015A90_06053740, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_58_06053744, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_06053748, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_x03_slot_104_0605374C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_DAT_06054954_06053750, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052010_06053754, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_06053758, r1
    mov.l @r1, r0
    mov.l .L_pool_0605375C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_22_06053760, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_DAT_060544E8_06053764, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_1_06053768, r8
    mov.l @r8, r0
    mov.l .L_main_VAR_06021710_0605376C, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_06054508_06053770, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l @r8, r0
    mov.l .L_main_VAR_060218E0_06053774, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_x04_slot_140_06053778, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_DAT_06054959_0605377C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605371E
    mov.l .L_x04_slot_139_06053780, r1
    mov.l @r1, r0
    mov.w .L_wpool_06053734, r4
    jsr @r0
    nop
.L_0605371E:
    mov.l .L_main_FUN_060172B0_06053784, r1
    jsr @r1
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x60, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053732:
    .2byte 0x00A0
.L_wpool_06053734:
    .2byte 0x0084
    .2byte 0x0000
    .balign 4
.L_DAT_060543C2_06053738:
    .4byte DAT_060543C2
.L_main_FUN_06014E38_0605373C:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053740:
    .4byte main_FUN_06015A90
.L_x01_slot_58_06053744:
    .4byte x01_slot_58
.L_main_FUN_06017464_06053748:
    .4byte main_FUN_06017464
.L_x03_slot_104_0605374C:
    .4byte x03_slot_104
.L_DAT_06054954_06053750:
    .4byte DAT_06054954
.L_FUN_06052010_06053754:
    .4byte FUN_06052010
.L_x04_slot_51_06053758:
    .4byte x04_slot_51
.L_pool_0605375C:
    .4byte 0x00010000
.L_x03_slot_22_06053760:
    .4byte x03_slot_22
.L_DAT_060544E8_06053764:
    .4byte DAT_060544E8
.L_x03_slot_1_06053768:
    .4byte x03_slot_1
.L_main_VAR_06021710_0605376C:
    .4byte main_VAR_06021710
.L_DAT_06054508_06053770:
    .4byte DAT_06054508
.L_main_VAR_060218E0_06053774:
    .4byte main_VAR_060218E0
.L_x04_slot_140_06053778:
    .4byte x04_slot_140
.L_DAT_06054959_0605377C:
    .4byte DAT_06054959
.L_x04_slot_139_06053780:
    .4byte x04_slot_139
.L_main_FUN_060172B0_06053784:
    .4byte main_FUN_060172B0
