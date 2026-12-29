/* FUN_0604FF90: the disc's 0604FF90-06050013 */
    .global FUN_0604FF90
FUN_0604FF90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FFF4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604FFE8
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FFF8, r9
    mov.l .L_DAT_06051370_0604FFFC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_06050000, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060505A0_06050004, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_06050008, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0605000C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051468_06050010, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_0604FFE8:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FFF4:
    .4byte x03_slot_44
.L_x03_slot_29_0604FFF8:
    .4byte x03_slot_29
.L_DAT_06051370_0604FFFC:
    .4byte DAT_06051370
.L_x03_slot_30_06050000:
    .4byte x03_slot_30
.L_FUN_060505A0_06050004:
    .4byte FUN_060505A0
.L_x03_slot_47_06050008:
    .4byte x03_slot_47
.L_x03_slot_50_0605000C:
    .4byte x03_slot_50
.L_DAT_06051468_06050010:
    .4byte DAT_06051468
