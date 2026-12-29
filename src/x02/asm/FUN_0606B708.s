/* FUN_0606B708: the disc's 0606B708-0606B987 */
    .global FUN_0606B708
FUN_0606B708:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_main_VAR_060218A0_0606B968, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_x04_slot_139_0606B96C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x31, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x30, r4
    mov.l .L_x04_slot_138_0606B970, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3A, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0606B79E
    movt r9
    mov #0x23, r10
    mov #0x0, r8
.L_0606B742:
    tst r8, r8
.L_0606B744:
    bf/s .L_0606B74C
    cmp/gt r10, r9
    bt/s .L_0606B758
    mov r8, r1
.L_0606B74C:
    mov.l .L_x04_slot_149_0606B974, r1
    mov.l @r1, r0
    mov r15, r5
    jsr @r0
    mov r8, r4
    mov r8, r1
.L_0606B758:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_0606B744
    tst r8, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_0606B742
    mov #0x0, r8
    mov.l .L_x04_slot_174_0606B978, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_175_0606B97C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov #0x0, r8
    mov.l .L_x04_slot_139_0606B96C, r10
    mov.w .L_wpool_0606B95C, r9
    mov r8, r4
.L_0606B78A:
    mov.l @r10, r0
    jsr @r0
    add r9, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x31, r1
    cmp/gt r1, r8
    bf/s .L_0606B78A
    mov r8, r4
.L_0606B79E:
    mov.l .L_x04_slot_139_0606B96C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x52, r4
    mov.l .L_x04_slot_73_0606B980, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    add #0x70, r1
    mov #0x0, r10
    mov.b r10, @r1
    mov r0, r1
    add #0x78, r1
    mov #0x3, r8
    mov.b r8, @r1
    mov r0, r1
    add #0x71, r1
    mov #0x1, r9
    mov.b r9, @r1
    mov r0, r1
    add #0x79, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x72, r1
    mov #0x2, r3
    mov.b r3, @r1
    mov r0, r1
    add #0x7A, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x73, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x7B, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x74, r1
    mov #0x4, r12
    mov.b r12, @r1
    mov r0, r1
    add #0x7C, r1
    mov.b r9, @r1
    mov r0, r2
    add #0x75, r2
    mov #0x10, r1
    mov.b r1, @r2
    mov r0, r1
    add #0x7D, r1
    mov.b r9, @r1
    mov r0, r2
    add #0x76, r2
    mov #0x21, r1
    mov.b r1, @r2
    mov r0, r1
    add #0x7E, r1
    mov.b r9, @r1
    mov r0, r2
    add #0x77, r2
    mov #0x26, r1
    mov.b r1, @r2
    mov r0, r1
    add #0x7F, r1
    mov.b r10, @r1
    mov.l @r11, r0
    jsr @r0
    mov #0x5, r4
    mov r0, r1
    add #0x70, r1
    mov.b r10, @r1
    mov r0, r1
    add #0x78, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x71, r1
    mov.b r9, @r1
    mov r0, r1
    add #0x79, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x72, r1
    mov #0x2, r3
    mov.b r3, @r1
    mov r0, r1
    add #0x7A, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x73, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x7B, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x74, r1
    mov.b r12, @r1
    mov r0, r1
    add #0x7C, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x75, r1
    mov #0x5, r13
    mov.b r13, @r1
    mov r0, r1
    add #0x7D, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x76, r1
    mov #0xF, r10
    mov.b r10, @r1
    mov r0, r1
    add #0x7E, r1
    mov.b r9, @r1
    mov r0, r1
    add #0x77, r1
    mov #0xE, r14
    mov.b r14, @r1
    mov r0, r1
    add #0x7F, r1
    mov.b r9, @r1
    mov.l @r11, r0
    jsr @r0
    mov #0x2, r4
    mov r0, r1
    add #0x70, r1
    mov.b r10, @r1
    mov r0, r1
    add #0x78, r1
    mov.b r9, @r1
    mov r0, r1
    add #0x71, r1
    mov.b r9, @r1
    mov r0, r1
    add #0x79, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x72, r1
    mov #0x2, r3
    mov.b r3, @r1
    mov r0, r1
    add #0x7A, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x73, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x7B, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x74, r1
    mov.b r12, @r1
    mov r0, r1
    add #0x7C, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x75, r1
    mov.b r13, @r1
    mov r0, r1
    add #0x7D, r1
    mov.b r8, @r1
    mov r0, r1
    add #0x76, r1
    mov.b r10, @r1
    mov r0, r1
    add #0x7E, r1
    mov.b r9, @r1
    mov r0, r1
    add #0x77, r1
    mov.b r14, @r1
    mov r0, r1
    add #0x7F, r1
    mov.b r9, @r1
    mov.l .L_x04_slot_167_0606B984, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x7, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x4, r4
    mov.w .L_wpool_0606B95E, r8
    mov #0x5, r1
    mov.w r1, @(r0, r8)
    mov.l @r11, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0606B960, r1
    mov.b r9, @(r0, r1)
    mov.l @r11, r0
    jsr @r0
    mov #0x7, r4
    mov.w .L_wpool_0606B962, r1
    mov.b r9, @(r0, r1)
    mov.l @r11, r0
    jsr @r0
    mov #0x3, r4
    mov.w .L_wpool_0606B964, r1
    mov.b r9, @(r0, r1)
    mov.l @r11, r0
    jsr @r0
    mov #0x2, r4
    mov #0x0, r1
    mov.w r1, @(r0, r8)
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606B95C:
    .2byte 0x06CE
.L_wpool_0606B95E:
    .2byte 0x0080
.L_wpool_0606B960:
    .2byte 0x00B9
.L_wpool_0606B962:
    .2byte 0x00BA
.L_wpool_0606B964:
    .2byte 0x00C1
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218A0_0606B968:
    .4byte main_VAR_060218A0
.L_x04_slot_139_0606B96C:
    .4byte x04_slot_139
.L_x04_slot_138_0606B970:
    .4byte x04_slot_138
.L_x04_slot_149_0606B974:
    .4byte x04_slot_149
.L_x04_slot_174_0606B978:
    .4byte x04_slot_174
.L_x04_slot_175_0606B97C:
    .4byte x04_slot_175
.L_x04_slot_73_0606B980:
    .4byte x04_slot_73
.L_x04_slot_167_0606B984:
    .4byte x04_slot_167
