/* FUN_0606979C: the disc's 0606979C-06069947 */
    .global FUN_0606979C
FUN_0606979C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r14
    mov.l r5, @r15
    mov.l r6, @(4, r15)
    mov #0x0, r10
    mov #0x0, r9
    mov.l .L_FUN_06065B6C_060698F4, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_FUN_060655C8_060698F8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0606DD88_060698FC, r13
    mov #0x8, r7
.L_060697C8:
    mov.w .L_wpool_060698EE, r6
    mov r9, r5
    mov.l .L_FUN_060671A4_06069900, r0
    jsr @r0
    mov #0x5, r4
    mov r0, r1
    exts.w r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bf .L_06069802
    mov.l .L_FUN_06065A4C_06069904, r1
    jsr @r1
    nop
    bra .L_060698DA
    mov #-0x1, r0
.L_060697E6:
    mov.l .L_x05_slot_15_06069908, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0606990C, r0
    jsr @r0
    nop
    bra .L_060697C8
    mov #0x8, r7
.L_060697F8:
    mov.l .L_FUN_060659D4_06069910, r1
    jsr @r1
    mov #0x0, r10
    bra .L_060697C8
    mov #0x8, r7
.L_06069802:
    mov.l .L_FUN_06065940_06069914, r1
    jsr @r1
    nop
.L_06069808:
    mov.l .L_FUN_06065940_06069914, r1
    jsr @r1
    nop
    mov r9, r1
    add r1, r1
    mov.l .L_VAR_06079B60_06069918, r8
    add r1, r8
    mov.w @r8, r4
    jsr @r13
    mov #0x1, r5
    mov.l .L_FUN_0606D6D8_0606991C, r1
    mov.w .L_wpool_060698F0, r4
    jsr @r1
    nop
    mov r10, r6
    mov #0x5, r5
    mov.l .L_FUN_06065BD4_06069920, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_060697F8
    mov r10, r1
    add r1, r1
    mov.l .L_VAR_06079C00_06069924, r11
    add r1, r11
    mov r8, r12
.L_06069842:
    mov.l .L_FUN_0606D6D8_0606991C, r1
    mov.w .L_wpool_060698F2, r4
    jsr @r1
    nop
    mov.w @r11, r6
    mov r9, r5
    mov.l .L_FUN_060692A8_06069928, r0
    jsr @r0
    mov #0x5, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt .L_06069808
    mov.l .L_FUN_0606E204_0606992C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_06069930, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_FUN_060659D4_06069910, r1
    jsr @r1
    nop
    mov.w @r12, r4
    jsr @r13
    mov #0x1, r5
    mov.w @r11, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079BE0_06069934, r1
    mov r2, r0
    mov.w @(r0, r1), r4
    jsr @r13
    mov #0x4, r5
    mov r8, r6
    mov r10, r5
    mov.l .L_FUN_06065688_06069938, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x9, r0
    bf/s .L_060698C2
    tst r1, r1
    mov.l .L_x04_slot_138_0606993C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x23, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060698B0
    mov.l .L_FUN_06065A4C_06069904, r1
    jsr @r1
    nop
.L_060698B0:
    mov.w @r12, r1
    mov.w r1, @r14
    mov.w @r11, r1
    mov.l @r15, r0
    mov.w r1, @r0
    mov.l @(4, r15), r0
    mov.w r8, @r0
    bra .L_060698DA
    mov #0x1, r0
.L_060698C2:
    bt/s .L_060697E6
    mov #0x8, r5
    mov.l .L_FUN_060654C8_06069940, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060668CC_06069944, r1
    mov #0x8, r6
    mov #0x5, r5
    jsr @r1
    mov r9, r4
    bra .L_06069842
    nop
.L_060698DA:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060698EE:
    .2byte 0x027C
.L_wpool_060698F0:
    .2byte 0x027D
.L_wpool_060698F2:
    .2byte 0x027E
    .balign 4
.L_FUN_06065B6C_060698F4:
    .4byte FUN_06065B6C
.L_FUN_060655C8_060698F8:
    .4byte FUN_060655C8
.L_FUN_0606DD88_060698FC:
    .4byte FUN_0606DD88
.L_FUN_060671A4_06069900:
    .4byte FUN_060671A4
.L_FUN_06065A4C_06069904:
    .4byte FUN_06065A4C
.L_x05_slot_15_06069908:
    .4byte x05_slot_15
.L_main_FUN_060154C0_0606990C:
    .4byte main_FUN_060154C0
.L_FUN_060659D4_06069910:
    .4byte FUN_060659D4
.L_FUN_06065940_06069914:
    .4byte FUN_06065940
.L_VAR_06079B60_06069918:
    .4byte VAR_06079B60
.L_FUN_0606D6D8_0606991C:
    .4byte FUN_0606D6D8
.L_FUN_06065BD4_06069920:
    .4byte FUN_06065BD4
.L_VAR_06079C00_06069924:
    .4byte VAR_06079C00
.L_FUN_060692A8_06069928:
    .4byte FUN_060692A8
.L_FUN_0606E204_0606992C:
    .4byte FUN_0606E204
.L_main_FUN_06014E38_06069930:
    .4byte main_FUN_06014E38
.L_VAR_06079BE0_06069934:
    .4byte VAR_06079BE0
.L_FUN_06065688_06069938:
    .4byte FUN_06065688
.L_x04_slot_138_0606993C:
    .4byte x04_slot_138
.L_FUN_060654C8_06069940:
    .4byte FUN_060654C8
.L_FUN_060668CC_06069944:
    .4byte FUN_060668CC
