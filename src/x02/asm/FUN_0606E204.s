/* FUN_0606E204: the disc's 0606E204-0606E273 */
    .global FUN_0606E204
FUN_0606E204:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov #0x0, r9
    mov.l .L_main_FUN_06016564_0606E264, r13
    mov #0x0, r12
    mov r9, r2
.L_0606E21A:
    shll2 r2
    mov.l .L_VAR_0607B620_0606E268, r1
    mov r2, r11
    add r1, r11
    mov.l @r11, r10
    tst r10, r10
    bt/s .L_0606E246
    mov r9, r1
    mov r9, r8
    add r8, r8
    mov.l .L_VAR_0607B680_0606E26C, r1
    add r1, r8
    mov.w @r8, r4
    jsr @r13
    extu.w r4, r4
    mov.l .L_x03_slot_88_0606E270, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w r12, @r8
    mov.l r12, @r11
    mov r9, r1
.L_0606E246:
    add #0x1, r1
    exts.w r1, r9
    mov #0x17, r1
    cmp/gt r1, r9
    bf/s .L_0606E21A
    mov r9, r2
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06016564_0606E264:
    .4byte main_FUN_06016564
.L_VAR_0607B620_0606E268:
    .4byte VAR_0607B620
.L_VAR_0607B680_0606E26C:
    .4byte VAR_0607B680
.L_x03_slot_88_0606E270:
    .4byte x03_slot_88
