/* FUN_060713E0: the disc's 060713E0-06071433 */
    .global FUN_060713E0
FUN_060713E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_main_FUN_06016564_06071424, r9
    mov r8, r0
.L_060713EC:
    add r0, r0
    mov.l .L_VAR_0607B700_06071428, r1
    mov.w @(r0, r1), r4
    jsr @r9
    extu.w r4, r4
    mov r8, r0
    shll2 r0
    mov.l .L_VAR_0607B6D0_0607142C, r1
    mov.l @(r0, r1), r4
    tst r4, r4
    bt/s .L_0607140E
    mov r8, r1
    mov.l .L_x03_slot_88_06071430, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r8, r1
.L_0607140E:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_060713EC
    mov r8, r0
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06016564_06071424:
    .4byte main_FUN_06016564
.L_VAR_0607B700_06071428:
    .4byte VAR_0607B700
.L_VAR_0607B6D0_0607142C:
    .4byte VAR_0607B6D0
.L_x03_slot_88_06071430:
    .4byte x03_slot_88
