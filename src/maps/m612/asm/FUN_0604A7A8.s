/* FUN_0604A7A8: the disc's 0604A7A8-0604A8CB */
    .global FUN_0604A7A8
FUN_0604A7A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_x01_slot_4_0604A898, r1
    mov.l .L_pool_0604A89C, r6
    mov.l .L_pool_0604A8A0, r4
    mov r15, r7
    mov.l @r1, r1
    mov #0x0, r5
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r14
    mov.l .L_main_VAR_06026304_0604A8A4, r2
    mov.l .L_pool_0604A8A8, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604A8AC, r11
    mov.w .L_wpool_0604A88C, r10
    mov #0x2, r1
    mov.l @r11, r2
    mov.l .L_x04_slot_1_0604A8B0, r12
    mov r2, r0
    mov.b r1, @(r0, r10)
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060218E0_0604A8B4, r2
    mov #0x1, r9
    mov.l @r2, r1
    mov.w .L_wpool_0604A88E, r13
    mov r1, r0
    mov.b r9, @(r0, r10)
    mov.l @r2, r1
    mov #0x0, r8
    mov r1, r0
    mov.l r8, @(r0, r13)
    mov.l @r12, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604A890, r4
    mov.l .L_main_FUN_06015A90_0604A8B8, r1
    jsr @r1
    nop
    mov.l @r11, r2
    mov r2, r1
    add r13, r1
    mov.l r8, @r1
    mov r2, r0
    mov.b r9, @(r0, r10)
    mov.l @r11, r2
    mov.w .L_wpool_0604A892, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    cmp/pz r1
    bt/s .L_0604A834
    mov r12, r9
    mov r11, r8
.L_0604A824:
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r1
    mov.w .L_wpool_0604A892, r0
    mov.l @(r0, r1), r1
    cmp/pz r1
    bf .L_0604A824
.L_0604A834:
    mov.w .L_wpool_0604A894, r4
    mov.l .L_main_FUN_06015A90_0604A8B8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604A8BC, r8
    mov.l @r8, r0
    mov.l .L_pool_0604A8C0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A8B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06026304_0604A8A4, r2
    mov.l .L_pool_0604A8C4, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604A8AC, r3
    mov.w .L_wpool_0604A88C, r0
    mov.l @r3, r1
    mov #0x0, r2
    mov.b r2, @(r0, r1)
    mov.l .L_main_VAR_060218E0_0604A8B4, r1
    mov.l @r1, r1
    add #0x10, r15
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_0604A896, r0
    mov.l @r3, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021880_0604A8C8, r1
    mov.l r14, @(44, r1)
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A88C:
    .2byte 0x0108
.L_wpool_0604A88E:
    .2byte 0x00CC
.L_wpool_0604A890:
    .2byte 0x008E
.L_wpool_0604A892:
    .2byte 0x0098
.L_wpool_0604A894:
    .2byte 0x00A1
.L_wpool_0604A896:
    .2byte 0x00B0
    .balign 4
.L_x01_slot_4_0604A898:
    .4byte x01_slot_4
.L_pool_0604A89C:
    .4byte 0x09880000
.L_pool_0604A8A0:
    .4byte 0xFB780000
.L_main_VAR_06026304_0604A8A4:
    .4byte main_VAR_06026304
.L_pool_0604A8A8:
    .4byte 0x00019999
.L_main_VAR_06021710_0604A8AC:
    .4byte main_VAR_06021710
.L_x04_slot_1_0604A8B0:
    .4byte x04_slot_1
.L_main_VAR_060218E0_0604A8B4:
    .4byte main_VAR_060218E0
.L_main_FUN_06015A90_0604A8B8:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A8BC:
    .4byte x04_slot_21
.L_pool_0604A8C0:
    .4byte 0x00010000
.L_pool_0604A8C4:
    .4byte 0x00030000
.L_main_VAR_06021880_0604A8C8:
    .4byte main_VAR_06021880
