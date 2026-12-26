/* FUN_060501F0: the disc's 060501F0-0605027F
 * Nothing in the program leads here. */
    .global FUN_060501F0
FUN_060501F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0605025C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_06050250
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050260, r9
    mov.l .L_DAT_060518E8_06050264, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_06050268, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06050890_0605026C, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_06050270, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050274, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060519C8_06050278, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0605027C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_06050250:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0605025C:
    .4byte x03_slot_44
.L_x03_slot_29_06050260:
    .4byte x03_slot_29
.L_DAT_060518E8_06050264:
    .4byte DAT_060518E8
.L_x03_slot_30_06050268:
    .4byte x03_slot_30
.L_FUN_06050890_0605026C:
    .4byte FUN_06050890
.L_x03_slot_47_06050270:
    .4byte x03_slot_47
.L_x03_slot_50_06050274:
    .4byte x03_slot_50
.L_DAT_060519C8_06050278:
    .4byte DAT_060519C8
.L_x03_slot_32_0605027C:
    .4byte x03_slot_32
