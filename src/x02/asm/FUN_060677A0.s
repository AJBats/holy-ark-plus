/* FUN_060677A0: the disc's 060677A0-06067937 */
    .global FUN_060677A0
FUN_060677A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l r4, @r15
    mov.l r5, @(4, r15)
    mov #0x0, r10
    mov #0x0, r14
    mov.l .L_FUN_06065B6C_060678E0, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_FUN_060655C8_060678E4, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_0606DD88_060678E8, r13
    mov #0x1, r7
.L_060677CA:
    mov.w .L_wpool_060678DA, r6
    mov r10, r5
    mov.l .L_FUN_060671A4_060678EC, r0
    jsr @r0
    mov #0x1, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bf/s .L_060677F4
    cmp/eq r14, r10
    mov.l .L_FUN_06065A1C_060678F0, r1
    jsr @r1
    nop
    bra .L_060678BE
    nop
.L_060677EA:
    mov.l .L_FUN_06065A1C_060678F0, r1
    jsr @r1
    nop
    bra .L_060677CA
    mov #0x1, r7
.L_060677F4:
    mov #0x0, r9
    mov r10, r14
    mov r10, r1
    add r1, r1
    mov.l .L_VAR_06079B60_060678F4, r12
    add r1, r12
.L_06067800:
    mov.l .L_FUN_06065940_060678F8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606C840_060678FC, r1
    jsr @r1
    nop
    mov.w @r12, r4
    jsr @r13
    mov #0x1, r5
    mov.l .L_FUN_0606D6D8_06067900, r1
    mov.w .L_wpool_060678DC, r4
    jsr @r1
    nop
    mov r9, r6
    mov #0x1, r5
    mov.l .L_FUN_06065BD4_06067904, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r9
    mov.l .L_FUN_060659D4_06067908, r1
    jsr @r1
    nop
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_060677EA
    mov r9, r2
    add r2, r2
    mov.l .L_VAR_06079C00_0606790C, r1
    mov r2, r11
    add r1, r11
    mov.w @r11, r1
    mov.l .L_VAR_06079BE0_06067910, r2
    add r1, r1
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.l .L_VAR_06079BD0_06067914, r3
    mov.w r1, @r3
    mov.w @r11, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r2), r4
    jsr @r13
    mov #0x2, r5
    mov.w @r12, r4
    jsr @r13
    mov #0x1, r5
    mov.l .L_FUN_0606E204_06067918, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0606791C, r1
    jsr @r1
    mov #0x2, r4
    mov r9, r5
    mov.l .L_FUN_06067640_06067920, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #0x9, r0
    bf/s .L_060678A2
    mov #0x1, r5
    mov.l .L_x04_slot_138_06067924, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x23, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_06067892
    mov.l .L_FUN_06065A4C_06067928, r1
    jsr @r1
    nop
.L_06067892:
    mov.w @r12, r1
    mov.l @r15, r0
    mov.w r1, @r0
    mov.w @r11, r1
    mov.l @(4, r15), r0
    mov.w r1, @r0
    bra .L_060678C6
    mov #0x1, r0
.L_060678A2:
    mov.l .L_FUN_060654C8_0606792C, r0
    jsr @r0
    mov r10, r4
    tst r8, r8
    bf .L_06067800
    mov.l .L_x05_slot_15_06067930, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_06067934, r0
    jsr @r0
    nop
    bra .L_060677CA
    mov #0x1, r7
.L_060678BE:
    mov.l .L_FUN_06065A4C_06067928, r1
    jsr @r1
    nop
    mov #-0x1, r0
.L_060678C6:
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
.L_wpool_060678DA:
    .2byte 0x0264
.L_wpool_060678DC:
    .2byte 0x0265
    .2byte 0x0000
    .balign 4
.L_FUN_06065B6C_060678E0:
    .4byte FUN_06065B6C
.L_FUN_060655C8_060678E4:
    .4byte FUN_060655C8
.L_FUN_0606DD88_060678E8:
    .4byte FUN_0606DD88
.L_FUN_060671A4_060678EC:
    .4byte FUN_060671A4
.L_FUN_06065A1C_060678F0:
    .4byte FUN_06065A1C
.L_VAR_06079B60_060678F4:
    .4byte VAR_06079B60
.L_FUN_06065940_060678F8:
    .4byte FUN_06065940
.L_FUN_0606C840_060678FC:
    .4byte FUN_0606C840
.L_FUN_0606D6D8_06067900:
    .4byte FUN_0606D6D8
.L_FUN_06065BD4_06067904:
    .4byte FUN_06065BD4
.L_FUN_060659D4_06067908:
    .4byte FUN_060659D4
.L_VAR_06079C00_0606790C:
    .4byte VAR_06079C00
.L_VAR_06079BE0_06067910:
    .4byte VAR_06079BE0
.L_VAR_06079BD0_06067914:
    .4byte VAR_06079BD0
.L_FUN_0606E204_06067918:
    .4byte FUN_0606E204
.L_main_FUN_06014E38_0606791C:
    .4byte main_FUN_06014E38
.L_FUN_06067640_06067920:
    .4byte FUN_06067640
.L_x04_slot_138_06067924:
    .4byte x04_slot_138
.L_FUN_06065A4C_06067928:
    .4byte FUN_06065A4C
.L_FUN_060654C8_0606792C:
    .4byte FUN_060654C8
.L_x05_slot_15_06067930:
    .4byte x05_slot_15
.L_main_FUN_060154C0_06067934:
    .4byte main_FUN_060154C0
