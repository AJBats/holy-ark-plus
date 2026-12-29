/* FUN_060595B8: the disc's 060595B8-0605972F */
    .global FUN_060595B8
FUN_060595B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r7, r12
    exts.w r4, r13
    mov.l .L_VAR_06064D90_06059708, r1
    mov.b @r1, r1
    mov #0x1B, r2
    add #0x1, r1
    cmp/gt r2, r1
    bf/s .L_060595EA
    exts.w r5, r5
    bra .L_060596EC
    mov #0x0, r0
.L_060595E0:
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r1
    bra .L_06059636
    mov.l r1, @r15
.L_060595EA:
    mov.l .L_FUN_0605AA84_0605970C, r0
    jsr @r0
    mov r13, r4
    exts.w r0, r11
    mov.l .L_FUN_06059CC0_06059710, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r10
    tst r10, r10
    bf .L_06059606
    mov.l .L_FUN_0605AB80_06059714, r0
    jsr @r0
    mov r13, r4
    exts.w r0, r10
.L_06059606:
    mov.w .L_wpool_06059700, r6
    mov.l r6, @r15
    mov.l .L_DAT_060624D4_06059718, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059636
    mov #0x0, r8
    mov r1, r3
    mov r8, r1
.L_06059618:
    shll2 r1
    mov r1, r2
    add r3, r2
    mov.w @r2, r1
    cmp/eq r10, r1
    bt/s .L_060595E0
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.w @(r0, r3), r0
    cmp/eq #-0x1, r0
    bf/s .L_06059618
    mov r8, r1
.L_06059636:
    mov #0x8, r8
    mov #0x0, r9
    mov.l .L_FUN_0605AB80_06059714, r14
.L_0605963C:
    mov.l .L_FUN_0605A97C_0605971C, r6
    jsr @r6
    mov r8, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605965E
    mov r8, r1
    jsr @r14
    mov r8, r4
    exts.w r0, r1
    cmp/eq r10, r1
    bf/s .L_0605965E
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_0605965E:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0605963C
    mov.l @r15, r6
    cmp/ge r6, r9
    bt .L_060596A4
    mov.l .L_x03_slot_110_06059720, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf .L_060596A4
    mov.l .L_FUN_0605B43C_06059724, r0
    jsr @r0
    nop
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_060596A4
    mov r12, r1
    add #0x4, r1
    mov.w r11, @r1
    mov r12, r1
    add #0x8, r1
    mov.w r0, @r1
    mov r12, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    bra .L_060596EC
    mov #0x1, r0
.L_060596A4:
    mov.w .L_wpool_06059702, r1
    cmp/eq r1, r11
    bt/s .L_060596BC
    cmp/ge r1, r11
    bf/s .L_060596EC
    mov #0x0, r0
    mov.w .L_wpool_06059704, r1
    cmp/gt r1, r11
    bt .L_060596EC
    mov.w .L_wpool_06059706, r1
    cmp/ge r1, r11
    bf .L_060596EC
.L_060596BC:
    mov.l .L_FUN_0605AA54_06059728, r0
    jsr @r0
    mov r13, r4
    exts.b r0, r1
    mov #0x1, r8
    cmp/gt r8, r1
    bt/s .L_060596EA
    mov r12, r1
    add #0x4, r1
    mov.w r11, @r1
    mov r12, r1
    add #0x8, r1
    mov.w r13, @r1
    mov r12, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0605972C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    bra .L_060596EC
    mov #0x1, r0
.L_060596EA:
    mov #0x0, r0
.L_060596EC:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059700:
    .2byte 0x03E7
.L_wpool_06059702:
    .2byte 0x01C0
.L_wpool_06059704:
    .2byte 0x01C4
.L_wpool_06059706:
    .2byte 0x01C3
    .balign 4
.L_VAR_06064D90_06059708:
    .4byte VAR_06064D90
.L_FUN_0605AA84_0605970C:
    .4byte FUN_0605AA84
.L_FUN_06059CC0_06059710:
    .4byte FUN_06059CC0
.L_FUN_0605AB80_06059714:
    .4byte FUN_0605AB80
.L_DAT_060624D4_06059718:
    .4byte DAT_060624D4
.L_FUN_0605A97C_0605971C:
    .4byte FUN_0605A97C
.L_x03_slot_110_06059720:
    .4byte x03_slot_110
.L_FUN_0605B43C_06059724:
    .4byte FUN_0605B43C
.L_FUN_0605AA54_06059728:
    .4byte FUN_0605AA54
.L_x04_slot_139_0605972C:
    .4byte x04_slot_139
