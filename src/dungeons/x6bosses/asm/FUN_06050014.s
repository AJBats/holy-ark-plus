/* FUN_06050014: the disc's 06050014-06050097 */
    .global FUN_06050014
FUN_06050014:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050078, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0605006C
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0605007C, r9
    mov.l .L_DAT_06051370_06050080, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_06050084, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060505A0_06050088, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0605008C, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050090, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051498_06050094, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_0605006C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050078:
    .4byte x03_slot_44
.L_x03_slot_29_0605007C:
    .4byte x03_slot_29
.L_DAT_06051370_06050080:
    .4byte DAT_06051370
.L_x03_slot_30_06050084:
    .4byte x03_slot_30
.L_FUN_060505A0_06050088:
    .4byte FUN_060505A0
.L_x03_slot_47_0605008C:
    .4byte x03_slot_47
.L_x03_slot_50_06050090:
    .4byte x03_slot_50
.L_DAT_06051498_06050094:
    .4byte DAT_06051498
