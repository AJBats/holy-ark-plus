/* FUN_060A07AC: the disc's 060A07AC-060A0943 */
    .global FUN_060A07AC
FUN_060A07AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r12
    mov.w .L_wpool_060A0916, r0
    mov.l @(r0, r12), r7
    tst r7, r7
    bt/s .L_060A089C
    add #-0x30, r15
    mov.w .L_wpool_060A0918, r1
    mov r7, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_060A091A, r1
    mov.l @(r0, r1), r1
    mul.l r1, r2
    mov r15, r13
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    mov.w .L_wpool_060A091C, r2
    mov.l @(r0, r2), r1
    add #0x1C, r13
    mov.l r1, @r13
    mov.w .L_wpool_060A091E, r1
    mov.l @(r0, r1), r1
    sub r3, r1
    mov.l r1, @(32, r15)
    mov.w .L_wpool_060A0920, r1
    mov.l @(r0, r1), r1
    cmp/pz r3
    mov.l r1, @(36, r15)
    mov r15, r8
    add #0x28, r8
    mov r12, r4
    add r2, r4
    mov.l .L_main_FUN_0600C96C_060A092C, r9
    jsr @r9
    mov r8, r5
    mov r0, r14
    mov r15, r10
    add #0x6, r10
    mov r15, r11
    add #0x8, r11
    mov.l @(40, r15), r1
    mov r8, r5
    mov.w r1, @r10
    mov.l @(44, r15), r1
    mov r13, r4
    jsr @r9
    mov.w r1, @r11
    mov.l @(40, r15), r1
    mov.l .L_pool_060A0930, r3
    mov.w @r10, r2
    add r1, r1
    add r2, r1
    dmuls.l r3, r1
    mov r15, r7
    add #0x2, r7
    sts mach, r2
    shll r1
    subc r1, r1
    sub r1, r2
    mov.w r2, @r7
    mov.l @(44, r15), r1
    mov.w @r11, r2
    add r1, r1
    add r2, r1
    dmuls.l r3, r1
    mov r15, r7
    add #0x4, r7
    sts mach, r2
    shll r1
    subc r1, r1
    sub r1, r2
    mov.w r2, @r7
    mov #0x4, r1
    mov.w r1, @r15
    mov r15, r1
    add #0x16, r1
    mov #0x1, r3
    mov.w r3, @r1
    mov r15, r2
    add #0x14, r2
    mov.w .L_wpool_060A0922, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x12, r2
    mov.w .L_wpool_060A0924, r1
    mov.w r1, @r2
    mov r15, r1
    add #0xA, r1
    mov #0x5, r2
    mov.w r2, @r1
    mov r15, r1
    add #0xC, r1
    mov.w r2, @r1
    mov r15, r1
    add #0xE, r1
    mov.w r3, @r1
    mov r0, r1
    add r14, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(24, r15)
    mov.l .L_x78_slot_2_060A0934, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
.L_060A089C:
    mov.l .L_x03_slot_44_060A0938, r8
    mov.l .L_VAR_060A95DC_060A093C, r1
    mov.l .L_main_FUN_0601606C_060A0940, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r4
    mov.l @r8, r0
    jsr @r0
    add #0x8, r4
    mov r0, r7
    tst r7, r7
    bt/s .L_060A08FC
    mov #0x0, r1
    mov.w .L_wpool_060A0918, r1
    mov.w @(r0, r1), r2
    mov.w .L_wpool_060A091A, r1
    mov.l @(r0, r1), r1
    mul.l r1, r2
    mov r12, r0
    sts macl, r1
    sts macl, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    mov.w .L_wpool_060A0916, r1
    mov.l r7, @(r0, r1)
    mov.w .L_wpool_060A091C, r1
    mov r7, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060A0926, r2
    mov r12, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060A091E, r1
    mov r7, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060A0928, r2
    sub r3, r1
    mov r12, r0
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060A0920, r1
    mov r7, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060A092A, r2
    mov r12, r0
    bra .L_060A0900
    mov.l r1, @(r0, r2)
.L_060A08FC:
    mov.w .L_wpool_060A0916, r0
    mov.l r1, @(r0, r12)
.L_060A0900:
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060A0916:
    .2byte 0x00FC
.L_wpool_060A0918:
    .2byte 0x00D8
.L_wpool_060A091A:
    .2byte 0x0090
.L_wpool_060A091C:
    .2byte 0x0094
.L_wpool_060A091E:
    .2byte 0x0098
.L_wpool_060A0920:
    .2byte 0x009C
.L_wpool_060A0922:
    .2byte 0xFB18
.L_wpool_060A0924:
    .2byte 0x00BE
.L_wpool_060A0926:
    .2byte 0x00C8
.L_wpool_060A0928:
    .2byte 0x00CC
.L_wpool_060A092A:
    .2byte 0x00D0
    .balign 4
.L_main_FUN_0600C96C_060A092C:
    .4byte main_FUN_0600C96C
.L_pool_060A0930:
    .4byte 0x55555556
.L_x78_slot_2_060A0934:
    .4byte x78_slot_2
.L_x03_slot_44_060A0938:
    .4byte x03_slot_44
.L_VAR_060A95DC_060A093C:
    .4byte VAR_060A95DC
.L_main_FUN_0601606C_060A0940:
    .4byte main_FUN_0601606C
