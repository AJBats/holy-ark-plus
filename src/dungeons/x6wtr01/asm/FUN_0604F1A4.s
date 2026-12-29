/* FUN_0604F1A4: the disc's 0604F1A4-0604F233 */
    .global FUN_0604F1A4
FUN_0604F1A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F210, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F204
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F214, r9
    mov.l .L_DAT_0605022C_0604F218, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F21C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604F8D4_0604F220, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604F224, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604F228, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060502F4_0604F22C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F230, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F204:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F210:
    .4byte x03_slot_44
.L_x03_slot_29_0604F214:
    .4byte x03_slot_29
.L_DAT_0605022C_0604F218:
    .4byte DAT_0605022C
.L_x03_slot_30_0604F21C:
    .4byte x03_slot_30
.L_FUN_0604F8D4_0604F220:
    .4byte FUN_0604F8D4
.L_x03_slot_47_0604F224:
    .4byte x03_slot_47
.L_x03_slot_50_0604F228:
    .4byte x03_slot_50
.L_DAT_060502F4_0604F22C:
    .4byte DAT_060502F4
.L_x03_slot_32_0604F230:
    .4byte x03_slot_32
