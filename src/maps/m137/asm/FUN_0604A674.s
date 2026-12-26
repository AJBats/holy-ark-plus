/* FUN_0604A674: the disc's 0604A674-0604A783
 * Nothing in the program leads here. */
    .global FUN_0604A674
FUN_0604A674:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    exts.w r5, r10
    mov.l .L_VAR_0604C670_0604A764, r13
    mov.l @r13, r4
    mov.l .L_x02_slot_21_0604A768, r2
    mov.l @r2, r0
    mov r4, r1
    add #0x16, r1
    mov.w @r1, r5
    jsr @r0
    mov r8, r9
    cmp/pz r8
    bt/s .L_0604A6A0
    mov r8, r1
    add #0x7, r1
.L_0604A6A0:
    shar r1
    shar r1
    shar r1
    shll2 r1
    add r1, r1
    sub r1, r9
    mov r9, r1
    exts.w r1, r1
    shll2 r1
    add r10, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0604B724_0604A76C, r1
    mov #0x6, r2
    mov.l .L_x02_slot_6_0604A770, r9
    mov r10, r5
    mov #0x7, r8
    mov.w @(r0, r1), r12
    mov #0x0, r7
    mov.l @r13, r4
    mov #0xB, r6
    mov r4, r1
    add #0xC, r1
    mov.w r2, @r1
    mov r4, r1
    add #0xE, r1
    mov.w r2, @r1
    mov.w .L_wpool_0604A760, r1
    mov.l r8, @-r15
    mov.l @r9, r0
    jsr @r0
    add r1, r5
    mov #0xE, r1
    mov #0x1A, r11
    mov #0x0, r7
    mov.l @r13, r4
    mov #0xB, r6
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r11, @r1
    mov.l r8, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0x20, r5
    mov.l .L_x02_slot_8_0604A774, r10
    mov.l .L_x04_slot_147_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.w @r0, r4
    mov #0x6, r5
    mov.l .L_FUN_0604A608_0604A77C, r0
    jsr @r0
    extu.w r4, r4
    mov r0, r2
    mov #0x0, r1
    mov r2, r7
    mov.l @r13, r4
    mov #0x1A, r6
    mov.l r8, @-r15
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l @r10, r0
    jsr @r0
    mov #0x28, r5
    mov #0x60, r1
    mov #0x0, r7
    mov.l @r13, r4
    mov #0xC, r6
    mov r4, r2
    add #0xC, r2
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov.w r11, @r1
    mov.l r8, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0x21, r5
    mov.l .L_x02_slot_9_0604A780, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r13, r4
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A760:
    .2byte 0x064F
    .2byte 0x0000
    .balign 4
.L_VAR_0604C670_0604A764:
    .4byte VAR_0604C670
.L_x02_slot_21_0604A768:
    .4byte x02_slot_21
.L_DAT_0604B724_0604A76C:
    .4byte DAT_0604B724
.L_x02_slot_6_0604A770:
    .4byte x02_slot_6
.L_x02_slot_8_0604A774:
    .4byte x02_slot_8
.L_x04_slot_147_0604A778:
    .4byte x04_slot_147
.L_FUN_0604A608_0604A77C:
    .4byte FUN_0604A608
.L_x02_slot_9_0604A780:
    .4byte x02_slot_9
