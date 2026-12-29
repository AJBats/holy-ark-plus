/* FUN_060BE104: the disc's 060BE104-060BE1AF */
    .global FUN_060BE104
FUN_060BE104:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r5, r11
    mov r6, r10
    mov.l @(40, r15), r1
    mov r7, r9
    exts.w r1, r12
    mov.l .L_x03_slot_19_060BE198, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    tst r12, r12
    bt/s .L_060BE134
    mov r0, r8
    mov.l .L_x03_slot_2_060BE19C, r1
    bra .L_060BE138
    mov.l @r1, r0
.L_060BE134:
    mov.l .L_x03_slot_1_060BE1A0, r1
    mov.l @r1, r0
.L_060BE138:
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_06021710_060BE1A4, r1
    mov.l @r1, r2
    cmp/eq r2, r8
    bf/s .L_060BE182
    mov r2, r0
    mov.w .L_wpool_060BE196, r1
    mov.w @(r0, r1), r7
    mov r9, r6
    mov r10, r5
    mov.l r14, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060BDEC4_060BE1A8, r1
    jsr @r1
    mov r11, r4
    tst r12, r12
    bt/s .L_060BE172
    add #0x8, r15
    mov.l @(8, r14), r7
    mov.l @(4, r14), r6
    mov.l .L_main_VAR_060218E0_060BE1AC, r1
    mov.l .L_x03_slot_2_060BE19C, r2
    bra .L_060BE17C
    mov.l @r1, r4
.L_060BE172:
    mov.l @(8, r14), r7
    mov.l @(4, r14), r6
    mov.l .L_main_VAR_060218E0_060BE1AC, r1
    mov.l @r1, r4
    mov.l .L_x03_slot_1_060BE1A0, r2
.L_060BE17C:
    mov.l @r2, r0
    jsr @r0
    mov.l @r14, r5
.L_060BE182:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BE196:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_19_060BE198:
    .4byte x03_slot_19
.L_x03_slot_2_060BE19C:
    .4byte x03_slot_2
.L_x03_slot_1_060BE1A0:
    .4byte x03_slot_1
.L_main_VAR_06021710_060BE1A4:
    .4byte main_VAR_06021710
.L_FUN_060BDEC4_060BE1A8:
    .4byte FUN_060BDEC4
.L_main_VAR_060218E0_060BE1AC:
    .4byte main_VAR_060218E0
