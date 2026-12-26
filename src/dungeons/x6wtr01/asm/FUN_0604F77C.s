/* FUN_0604F77C: the disc's 0604F77C-0604F80B
 * Nothing in the program leads here. */
    .global FUN_0604F77C
FUN_0604F77C:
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
    mov.l .L_x03_slot_19_0604F7FC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r12
    mov.l .L_main_FUN_060041F6_0604F800, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F7F2, r0
    mov.w @(r0, r12), r4
    mov.l .L_main_FUN_060040A0_0604F804, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_0604F808, r0
    mov r15, r7
    mov r9, r6
    mov r10, r5
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604F7F4, r1
    mov r8, r3
    add r1, r3
    mov.l @r3, r1
    mov.l @r15, r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604F7F6, r1
    mov r8, r3
    add r1, r3
    mov.l @r3, r1
    mov.l @(4, r15), r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0604F7F8, r1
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
.L_wpool_0604F7F2:
    .2byte 0x00DC
.L_wpool_0604F7F4:
    .2byte 0x00C8
.L_wpool_0604F7F6:
    .2byte 0x00CC
.L_wpool_0604F7F8:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604F7FC:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F800:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0604F804:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604F808:
    .4byte main_FUN_06005254
