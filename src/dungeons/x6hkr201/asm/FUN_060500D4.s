/* FUN_060500D4: the disc's 060500D4-06050163 */
    .global FUN_060500D4
FUN_060500D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050140, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_06050134
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050144, r9
    mov.l .L_DAT_06051560_06050148, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0605014C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604FBA0_06050150, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_06050154, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050158, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051628_0605015C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_06050160, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_06050134:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050140:
    .4byte x03_slot_44
.L_x03_slot_29_06050144:
    .4byte x03_slot_29
.L_DAT_06051560_06050148:
    .4byte DAT_06051560
.L_x03_slot_30_0605014C:
    .4byte x03_slot_30
.L_FUN_0604FBA0_06050150:
    .4byte FUN_0604FBA0
.L_x03_slot_47_06050154:
    .4byte x03_slot_47
.L_x03_slot_50_06050158:
    .4byte x03_slot_50
.L_DAT_06051628_0605015C:
    .4byte DAT_06051628
.L_x03_slot_32_06050160:
    .4byte x03_slot_32
