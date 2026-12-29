/* FUN_060503EC: the disc's 060503EC-0605046F
 * Nothing in the program leads here. */
    .global FUN_060503EC
FUN_060503EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050450, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_06050444
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050454, r9
    mov.l .L_DAT_06051984_06050458, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0605045C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06050978_06050460, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_06050464, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050468, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051AAC_0605046C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_06050444:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050450:
    .4byte x03_slot_44
.L_x03_slot_29_06050454:
    .4byte x03_slot_29
.L_DAT_06051984_06050458:
    .4byte DAT_06051984
.L_x03_slot_30_0605045C:
    .4byte x03_slot_30
.L_FUN_06050978_06050460:
    .4byte FUN_06050978
.L_x03_slot_47_06050464:
    .4byte x03_slot_47
.L_x03_slot_50_06050468:
    .4byte x03_slot_50
.L_DAT_06051AAC_0605046C:
    .4byte DAT_06051AAC
