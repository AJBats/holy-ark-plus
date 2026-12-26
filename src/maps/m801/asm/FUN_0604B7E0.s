/* FUN_0604B7E0: the disc's 0604B7E0-0604B8C3 */
    .global FUN_0604B7E0
FUN_0604B7E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021884_0604B894, r1
    mov.l @r1, r2
    mov.l .L_pool_0604B898, r1
    dmuls.l r1, r2
    mov #0x0, r9
    mov.l .L_pool_0604B89C, r5
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_0604B8A0, r1
    jsr @r1
    add r2, r4
    shll r2
    subc r2, r2
    mov r4, r10
    mov.l .L_DAT_0604C338_0604B8A4, r4
    mov.l .L_main_FUN_06015FE8_0604B8A8, r1
    jsr @r1
    sub r2, r10
    mov #0x0, r8
    mov.l .L_x04_slot_138_0604B8AC, r11
.L_0604B810:
    mov.w .L_wpool_0604B88E, r1
    mov r8, r4
    mov.l @r11, r0
    jsr @r0
    add r1, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B822
    add #0x1, r9
.L_0604B822:
    add #0x1, r8
    mov.w .L_wpool_0604B890, r1
    cmp/gt r1, r8
    bf/s .L_0604B810
    mov #0x64, r1
    mul.l r1, r9
    sts macl, r2
    mov.l .L_pool_0604B8B0, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1BA_0604B8B4, r1
    jsr @r1
    add r2, r4
    shll r2
    subc r2, r2
    mov r4, r9
    mov.l .L_pool_0604B8B8, r1
    dmuls.l r1, r10
    sub r2, r9
    mov r10, r2
    sts mach, r1
    add r10, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x3C, r2
    mul.l r2, r1
    mov.l .L_VAR_0604D8C0_0604B8BC, r3
    mov.l r9, @r3
    sts macl, r2
    sub r2, r10
    mov r10, r2
    add #0x64, r2
    mov r1, r10
    mov #0x63, r1
    cmp/gt r1, r10
    bf/s .L_0604B87A
    mov.l r2, @(8, r3)
    mov r1, r10
.L_0604B87A:
    mov.l r10, @(4, r3)
    mov.l .L_VAR_0604D8CC_0604B8C0, r2
    mov #0x0, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B88E:
    .2byte 0x0600
.L_wpool_0604B890:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021884_0604B894:
    .4byte main_VAR_06021884
.L_pool_0604B898:
    .4byte 0x91A2B3C5
.L_pool_0604B89C:
    .4byte 0x0607C000
.L_main_FUN_0601F1B2_0604B8A0:
    .4byte main_FUN_0601F1B2
.L_DAT_0604C338_0604B8A4:
    .4byte DAT_0604C338
.L_main_FUN_06015FE8_0604B8A8:
    .4byte main_FUN_06015FE8
.L_x04_slot_138_0604B8AC:
    .4byte x04_slot_138
.L_pool_0604B8B0:
    .4byte 0x94458095
.L_main_FUN_0601F1BA_0604B8B4:
    .4byte main_FUN_0601F1BA
.L_pool_0604B8B8:
    .4byte 0x88888889
.L_VAR_0604D8C0_0604B8BC:
    .4byte VAR_0604D8C0
.L_VAR_0604D8CC_0604B8C0:
    .4byte VAR_0604D8CC
