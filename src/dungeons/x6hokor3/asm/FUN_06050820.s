/* FUN_06050820: the disc's 06050820-060508AF
 * Nothing in the program leads here. */
    .global FUN_06050820
FUN_06050820:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r8
    mov r5, r9
    mov r6, r10
    mov r7, r11
    mov.l .L_x03_slot_19_060508A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r12
    mov.l .L_main_FUN_060041F6_060508A4, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_06050896, r0
    mov.w @(r0, r12), r4
    mov.l .L_main_FUN_060040A0_060508A8, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_060508AC, r0
    mov r15, r7
    mov r9, r6
    mov r10, r5
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_06050898, r1
    mov r8, r3
    add r1, r3
    mov.l @r3, r1
    mov.l @r15, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0605089A, r1
    mov r8, r3
    add r1, r3
    mov.l @r3, r1
    mov.l @(4, r15), r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0605089C, r1
    add r1, r8
    mov.l @r8, r1
    mov.l @(8, r15), r2
    add r2, r1
    mov.l r1, @r8
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06050896:
    .2byte 0x00DC
.L_wpool_06050898:
    .2byte 0x00C8
.L_wpool_0605089A:
    .2byte 0x00CC
.L_wpool_0605089C:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_060508A0:
    .4byte x03_slot_19
.L_main_FUN_060041F6_060508A4:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_060508A8:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_060508AC:
    .4byte main_FUN_06005254
