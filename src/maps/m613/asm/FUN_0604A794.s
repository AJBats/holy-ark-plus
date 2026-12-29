/* FUN_0604A794: the disc's 0604A794-0604A8B7 */
    .global FUN_0604A794
FUN_0604A794:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_x01_slot_4_0604A884, r1
    mov.l .L_pool_0604A888, r6
    mov.l .L_pool_0604A88C, r4
    mov r15, r7
    mov.l @r1, r1
    mov #0x0, r5
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r14
    mov.l .L_main_VAR_06026304_0604A890, r2
    mov.l .L_pool_0604A894, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604A898, r11
    mov.w .L_wpool_0604A878, r10
    mov #0x2, r1
    mov.l @r11, r2
    mov.l .L_x04_slot_1_0604A89C, r12
    mov r2, r0
    mov.b r1, @(r0, r10)
    mov.l @r12, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060218E0_0604A8A0, r2
    mov #0x1, r9
    mov.l @r2, r1
    mov.w .L_wpool_0604A87A, r13
    mov r1, r0
    mov.b r9, @(r0, r10)
    mov.l @r2, r1
    mov #0x0, r8
    mov r1, r0
    mov.l r8, @(r0, r13)
    mov.l @r12, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604A87C, r4
    mov.l .L_main_FUN_06015A90_0604A8A4, r1
    jsr @r1
    nop
    mov.l @r11, r2
    mov r2, r1
    add r13, r1
    mov.l r8, @r1
    mov r2, r0
    mov.b r9, @(r0, r10)
    mov.l @r11, r2
    mov.w .L_wpool_0604A87E, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    cmp/pz r1
    bt/s .L_0604A820
    mov r12, r9
    mov r11, r8
.L_0604A810:
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r1
    mov.w .L_wpool_0604A87E, r0
    mov.l @(r0, r1), r1
    cmp/pz r1
    bf .L_0604A810
.L_0604A820:
    mov.w .L_wpool_0604A880, r4
    mov.l .L_main_FUN_06015A90_0604A8A4, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604A8A8, r8
    mov.l @r8, r0
    mov.l .L_pool_0604A8AC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A89C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06026304_0604A890, r2
    mov.l .L_pool_0604A8B0, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_06021710_0604A898, r3
    mov.w .L_wpool_0604A878, r0
    mov.l @r3, r1
    mov #0x0, r2
    mov.b r2, @(r0, r1)
    mov.l .L_main_VAR_060218E0_0604A8A0, r1
    mov.l @r1, r1
    add #0x10, r15
    add r0, r1
    mov.b r2, @r1
    mov.w .L_wpool_0604A882, r0
    mov.l @r3, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021880_0604A8B4, r1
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
.L_wpool_0604A878:
    .2byte 0x0108
.L_wpool_0604A87A:
    .2byte 0x00CC
.L_wpool_0604A87C:
    .2byte 0x008E
.L_wpool_0604A87E:
    .2byte 0x0098
.L_wpool_0604A880:
    .2byte 0x00A1
.L_wpool_0604A882:
    .2byte 0x00B0
    .balign 4
.L_x01_slot_4_0604A884:
    .4byte x01_slot_4
.L_pool_0604A888:
    .4byte 0x0FC80000
.L_pool_0604A88C:
    .4byte 0xFB780000
.L_main_VAR_06026304_0604A890:
    .4byte main_VAR_06026304
.L_pool_0604A894:
    .4byte 0x00019999
.L_main_VAR_06021710_0604A898:
    .4byte main_VAR_06021710
.L_x04_slot_1_0604A89C:
    .4byte x04_slot_1
.L_main_VAR_060218E0_0604A8A0:
    .4byte main_VAR_060218E0
.L_main_FUN_06015A90_0604A8A4:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A8A8:
    .4byte x04_slot_21
.L_pool_0604A8AC:
    .4byte 0x00010000
.L_pool_0604A8B0:
    .4byte 0x00030000
.L_main_VAR_06021880_0604A8B4:
    .4byte main_VAR_06021880
