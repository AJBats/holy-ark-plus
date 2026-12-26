/* FUN_0604A96C: the disc's 0604A96C-0604AABB */
    .global FUN_0604A96C
FUN_0604A96C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AA68, r1
    cmp/eq r1, r4
    bt/s .L_0604A98C
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AA78, r1
    mov.l @r1, r0
    bra .L_0604AA52
    mov #0x49, r4
.L_0604A98C:
    mov.l .L_x04_slot_139_0604AA78, r13
    mov.l @r13, r0
    jsr @r0
    mov #0x47, r4
    mov.w .L_wpool_0604AA6A, r4
    mov.l .L_main_FUN_06015A90_0604AA7C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_19_0604AA80, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_1_0604AA84, r11
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r11, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_VAR_0604BFCA_0604AA88, r1
    mov.l .L_x01_slot_21_0604AA8C, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r14
    mov.l .L_x01_slot_39_0604AA90, r10
    mov.l .L_DAT_0604B978_0604AA94, r8
    mov.w .L_wpool_0604AA6C, r9
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x01_slot_38_0604AA98, r12
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov r14, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x2D, r4
    mov.l .L_DAT_0604BA20_0604AA9C, r5
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x01_slot_29_0604AAA0, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x2D, r4
    mov.l .L_DAT_0604B9AC_0604AAA4, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x2D, r4
    mov.l .L_DAT_0604B848_0604AAA8, r5
    mov.l @r12, r0
    jsr @r0
    mov r14, r4
    mov.l @r13, r0
    mov.w .L_wpool_0604AA6E, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_0604AAAC, r2
    mov r2, r3
    add #0xA, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604AAB0, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604AA70, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604AA72, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604AA74, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604AA76, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604AAB4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BB04_0604AAB8, r4
.L_0604AA52:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA68:
    .2byte 0x00B1
.L_wpool_0604AA6A:
    .2byte 0x00C3
.L_wpool_0604AA6C:
    .2byte 0x0123
.L_wpool_0604AA6E:
    .2byte 0x0242
.L_wpool_0604AA70:
    .2byte 0x0094
.L_wpool_0604AA72:
    .2byte 0x0098
.L_wpool_0604AA74:
    .2byte 0x009C
.L_wpool_0604AA76:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_139_0604AA78:
    .4byte x04_slot_139
.L_main_FUN_06015A90_0604AA7C:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604AA80:
    .4byte x04_slot_19
.L_x04_slot_1_0604AA84:
    .4byte x04_slot_1
.L_VAR_0604BFCA_0604AA88:
    .4byte VAR_0604BFCA
.L_x01_slot_21_0604AA8C:
    .4byte x01_slot_21
.L_x01_slot_39_0604AA90:
    .4byte x01_slot_39
.L_DAT_0604B978_0604AA94:
    .4byte DAT_0604B978
.L_x01_slot_38_0604AA98:
    .4byte x01_slot_38
.L_DAT_0604BA20_0604AA9C:
    .4byte DAT_0604BA20
.L_x01_slot_29_0604AAA0:
    .4byte x01_slot_29
.L_DAT_0604B9AC_0604AAA4:
    .4byte DAT_0604B9AC
.L_DAT_0604B848_0604AAA8:
    .4byte DAT_0604B848
.L_main_VAR_06021880_0604AAAC:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604AAB0:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604AAB4:
    .4byte x04_slot_11
.L_DAT_0604BB04_0604AAB8:
    .4byte DAT_0604BB04
