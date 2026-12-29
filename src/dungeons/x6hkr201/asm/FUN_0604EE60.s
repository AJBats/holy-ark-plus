/* FUN_0604EE60: the disc's 0604EE60-0604EF77 */
    .global FUN_0604EE60
FUN_0604EE60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604EF4C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604EF4A, r4
    mov.l .L_main_FUN_06015A90_0604EF50, r1
    jsr @r1
    mov r0, r8
    tst r9, r9
    bt/s .L_0604EEC6
    tst r10, r10
    mov.l .L_FUN_0604FD2C_0604EF54, r0
    jsr @r0
    mov r9, r4
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604EEB2
    mov #0x11, r5
    mov.l .L_x03_slot_30_0604EF58, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604EF5C, r1
    mov.l .L_DAT_06050C7C_0604EF60, r5
    bra .L_0604EEC0
    mov.l @r1, r0
.L_0604EEB2:
    mov.l .L_x03_slot_30_0604EF58, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604EF5C, r1
    mov.l .L_DAT_06050C18_0604EF64, r5
    mov.l @r1, r0
.L_0604EEC0:
    jsr @r0
    mov r9, r4
    tst r10, r10
.L_0604EEC6:
    bt/s .L_0604EEFE
    tst r8, r8
    mov.l .L_FUN_0604FD2C_0604EF54, r0
    jsr @r0
    mov r10, r4
    mov r11, r0
    cmp/eq #0xA, r0
    bf/s .L_0604EEEA
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604EF58, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604EF5C, r1
    mov.l .L_DAT_06050CA8_0604EF68, r5
    bra .L_0604EEF8
    mov.l @r1, r0
.L_0604EEEA:
    mov.l .L_x03_slot_30_0604EF58, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604EF5C, r1
    mov.l .L_DAT_06050C44_0604EF6C, r5
    mov.l @r1, r0
.L_0604EEF8:
    jsr @r0
    mov r10, r4
    tst r8, r8
.L_0604EEFE:
    bt .L_0604EF32
    mov.l .L_FUN_0604FD2C_0604EF54, r0
    jsr @r0
    mov r8, r4
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604EF20
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604EF58, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EF5C, r1
    mov.l .L_DAT_06050CA8_0604EF68, r5
    bra .L_0604EF2E
    mov.l @r1, r0
.L_0604EF20:
    mov.l .L_x03_slot_30_0604EF58, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EF5C, r1
    mov.l .L_DAT_06050C44_0604EF6C, r5
    mov.l @r1, r0
.L_0604EF2E:
    jsr @r0
    mov r8, r4
.L_0604EF32:
    mov.l .L_main_FUN_06014E38_0604EF70, r1
    jsr @r1
    mov #0x20, r4
    mov.l .L_FUN_0604ECA4_0604EF74, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EF4A:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_0604EF4C:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604EF50:
    .4byte main_FUN_06015A90
.L_FUN_0604FD2C_0604EF54:
    .4byte FUN_0604FD2C
.L_x03_slot_30_0604EF58:
    .4byte x03_slot_30
.L_x03_slot_29_0604EF5C:
    .4byte x03_slot_29
.L_DAT_06050C7C_0604EF60:
    .4byte DAT_06050C7C
.L_DAT_06050C18_0604EF64:
    .4byte DAT_06050C18
.L_DAT_06050CA8_0604EF68:
    .4byte DAT_06050CA8
.L_DAT_06050C44_0604EF6C:
    .4byte DAT_06050C44
.L_main_FUN_06014E38_0604EF70:
    .4byte main_FUN_06014E38
.L_FUN_0604ECA4_0604EF74:
    .4byte FUN_0604ECA4
