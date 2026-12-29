/* FUN_06050904: the disc's 06050904-0605094B */
    .global FUN_06050904
FUN_06050904:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050938, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_06050930
    mov.l .L_FUN_06050680_0605093C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050940, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050944, r1
    mov.l .L_DAT_06050C28_06050948, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050930:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050938:
    .4byte x03_slot_44
.L_FUN_06050680_0605093C:
    .4byte FUN_06050680
.L_x03_slot_30_06050940:
    .4byte x03_slot_30
.L_x03_slot_29_06050944:
    .4byte x03_slot_29
.L_DAT_06050C28_06050948:
    .4byte DAT_06050C28
