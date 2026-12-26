/* FUN_0605468C: the disc's 0605468C-060547E7 */
    .global FUN_0605468C
FUN_0605468C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_060547C4, r1
    mov.l @r8, r9
    mov r9, r0
    add #0x4, r0
    mov.l r0, @r14
    mov r9, r11
    mov r9, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(4, r14)
    mov.l .L_FUN_0605460C_060547D4, r1
    jsr @r1
    add #0x38, r11
    mov.w .L_wpool_060547C6, r2
    mov.w .L_wpool_060547C8, r1
    mov r11, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov r11, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_060547AC
    mov #0x1, r0
    mov.l .L_FUN_0605858C_060547D8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06055EE0_060547DC, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060547CA, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    mov r0, r3
    add r1, r3
    mov.l r3, @r2
    mov.w .L_wpool_060547CC, r0
    mov.l @(r0, r11), r1
    sub r3, r1
    mov r1, r3
    mov.l @(4, r14), r1
    mov.w .L_wpool_060547CE, r0
    mov.l @(r0, r11), r2
    add #0x26, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x8, r0
    bt/s .L_0605470E
    mov.l @(36, r9), r4
    mov r3, r1
    add r1, r1
    sub r1, r2
    bra .L_06054712
    mov r2, r1
.L_0605470E:
    mov r2, r1
    sub r3, r1
.L_06054712:
    mov r1, r10
    sub r4, r10
    mov.w .L_wpool_060547D0, r7
    mov r11, r13
    add r7, r13
    mov.l @r13, r7
    mov r7, r1
    shll8 r1
    add r1, r10
    mov r10, r4
    mov.l .L_main_FUN_0601F3F4_060547E0, r1
    jsr @r1
    mov r7, r5
    mul.l r7, r0
    sts macl, r1
    sub r1, r10
    mov r11, r1
    add #0x74, r1
    mov.l @r1, r2
    mov #-0x4, r1
    mov r2, r12
    and r1, r12
    mov.l @(4, r14), r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06054762
    mov r11, r8
    mov.l @r14, r0
    mov r11, r1
    mov.l @(32, r0), r6
    add #0x68, r1
    mov.l @r1, r4
    mov.l r10, @-r15
    mov.l .L_FUN_06058658_060547E4, r1
    jsr @r1
    mov r12, r5
    bra .L_06054782
    nop
.L_06054762:
    mov.l @r14, r0
    add #0x68, r8
    mov.l @r8, r4
    mov.l .L_FUN_06058658_060547E4, r9
    mov.l @(32, r0), r6
    mov r12, r5
    jsr @r9
    mov.l r10, @-r15
    mov.w .L_wpool_060547D2, r1
    mov.l @r13, r7
    mov r11, r0
    mov.l @(r0, r1), r6
    mov.l @r8, r4
    mov r12, r5
    jsr @r9
    mov.l r10, @-r15
.L_06054782:
    mov.w .L_wpool_060547CE, r2
    mov r11, r3
    add r2, r3
    mov r10, r1
    shar r1
    mov.l @r3, r2
    add r1, r1
    mov.l @r14, r0
    sub r1, r2
    mov.l r2, @r3
    mov.l @(32, r0), r1
    cmp/hs r1, r2
    bt/s .L_060547AC
    mov #0x1, r0
    mov.w .L_wpool_060547D0, r0
    mov.l @(r0, r11), r1
    shlr r1
    add r1, r1
    add r2, r1
    mov.l r1, @r3
    mov #0x1, r0
.L_060547AC:
    mov.l r0, @(4, r11)
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060547C4:
    .2byte 0x0180
.L_wpool_060547C6:
    .2byte 0x0114
.L_wpool_060547C8:
    .2byte 0x0108
.L_wpool_060547CA:
    .2byte 0x00A0
.L_wpool_060547CC:
    .2byte 0x0098
.L_wpool_060547CE:
    .2byte 0x0088
.L_wpool_060547D0:
    .2byte 0x0080
.L_wpool_060547D2:
    .2byte 0x0084
    .balign 4
.L_FUN_0605460C_060547D4:
    .4byte FUN_0605460C
.L_FUN_0605858C_060547D8:
    .4byte FUN_0605858C
.L_FUN_06055EE0_060547DC:
    .4byte FUN_06055EE0
.L_main_FUN_0601F3F4_060547E0:
    .4byte main_FUN_0601F3F4
.L_FUN_06058658_060547E4:
    .4byte FUN_06058658
