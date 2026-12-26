/* FUN_06068208: the disc's 06068208-06068307 */
    .global FUN_06068208
FUN_06068208:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    exts.w r4, r13
    mov #0x0, r9
    mov #0xF, r7
    mov.l .L_VAR_06079B90_060682EC, r3
    mov.l .L_pool_060682F0, r2
.L_06068224:
    mov.l @r2, r1
    mov r9, r0
    add #0x10, r1
    mov.w @r1, r1
    add r0, r0
    mov.w r1, @(r0, r3)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r7, r9
    bf/s .L_06068224
    mov r13, r0
    add r0, r0
    mov.l .L_VAR_06079B60_060682F4, r1
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_96_060682F8, r2
    mov.l @r2, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r11
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_060682D8
    mov r13, r0
    mov.l .L_x04_slot_101_060682FC, r14
    mov.l .L_x04_slot_147_06068300, r12
.L_06068258:
    add r0, r0
    mov.l .L_VAR_06079B60_060682F4, r1
    mov.w @(r0, r1), r4
    mov #0x1, r10
    mov.l @r14, r0
    jsr @r0
    mov r9, r5
    exts.b r0, r1
    tst r1, r1
    bt/s .L_060682CE
    mov r9, r1
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_06079BE0_06068304, r1
    mov.w @(r0, r1), r4
    mov.l @r12, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_060682CE
    mov r9, r1
    mov #0x0, r8
    mov r9, r0
.L_0606828E:
    add r0, r0
    mov.l .L_VAR_06079BE0_06068304, r1
    mov.w @(r0, r1), r4
    mov.l @r12, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r1
    and r10, r1
    tst r1, r1
    bt/s .L_060682B6
    mov r8, r0
    mov.l .L_pool_060682F0, r1
    mov.l @r1, r1
    add r0, r0
    add #0x2, r1
    mov.w @r1, r1
    mov.l .L_VAR_06079B90_060682EC, r2
    mov.w r1, @(r0, r2)
.L_060682B6:
    mov r10, r1
    add r1, r1
    extu.w r1, r1
    mov r1, r10
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0606828E
    mov r9, r0
    mov r9, r1
.L_060682CE:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06068258
    mov r13, r0
.L_060682D8:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06079B90_060682EC:
    .4byte VAR_06079B90
.L_pool_060682F0:
    .4byte 0x00200000
.L_VAR_06079B60_060682F4:
    .4byte VAR_06079B60
.L_x04_slot_96_060682F8:
    .4byte x04_slot_96
.L_x04_slot_101_060682FC:
    .4byte x04_slot_101
.L_x04_slot_147_06068300:
    .4byte x04_slot_147
.L_VAR_06079BE0_06068304:
    .4byte VAR_06079BE0
