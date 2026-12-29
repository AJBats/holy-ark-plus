/* FUN_06078168: the disc's 06078168-06078287 */
    .global FUN_06078168
FUN_06078168:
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
    mov.l .L_x05_slot_15_06078254, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_06078258, r0
    jsr @r0
    nop
    mov.l .L_FUN_06065B6C_0607825C, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_FUN_060655C8_06078260, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_06021888_06078264, r1
    mov.w @r1, r2
    mov.w .L_wpool_0607824E, r1
    cmp/eq r1, r2
    bt/s .L_060781BE
    mov #0x0, r11
    mov.w .L_wpool_06078250, r1
    cmp/eq r1, r2
    bf/s .L_060781C0
    mov #0x1, r9
    mov #0x0, r9
    mov.w .L_wpool_06078252, r10
    bra .L_060781C2
    mov #0x2, r11
.L_060781B4:
    mov.l .L_FUN_06065A4C_06078268, r1
    jsr @r1
    mov #-0x1, r9
    bra .L_06078212
    mov.l @r15, r0
.L_060781BE:
    mov #0x1, r9
.L_060781C0:
    mov.w .L_wpool_06078252, r10
.L_060781C2:
    mov.l .L_FUN_060671A4_0607826C, r14
    mov.l .L_FUN_06065BD4_06078270, r13
    mov r11, r7
.L_060781C8:
    mov r10, r6
    mov #0x0, r5
    jsr @r14
    mov r9, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt .L_060781B4
    mov.l .L_FUN_06065940_06078274, r1
    jsr @r1
    nop
    mov #0x0, r6
    mov r9, r5
    jsr @r13
    mov r8, r4
    mov r0, r1
    exts.w r1, r12
    mov r12, r0
    cmp/eq #-0x1, r0
    bf/s .L_060781FE
    add r0, r0
    mov.l .L_FUN_060659D4_06078278, r1
    jsr @r1
    nop
    bra .L_060781C8
    mov r11, r7
.L_060781FE:
    mov.l .L_VAR_06079C00_0607827C, r1
    mov.w @(r0, r1), r1
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_06079BE0_06078280, r1
    mov.w @(r0, r1), r9
    mov.l .L_FUN_06065A4C_06078268, r1
    jsr @r1
    nop
    mov.l @r15, r0
.L_06078212:
    tst r0, r0
    bt/s .L_06078224
    mov r8, r2
    add r2, r2
    mov.l .L_VAR_06079B60_06078284, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    mov.l @r15, r0
    mov.w r1, @r0
.L_06078224:
    mov.l @(4, r15), r0
    tst r0, r0
    bt/s .L_06078238
    mov r12, r2
    add r2, r2
    mov.l .L_VAR_06079C00_0607827C, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    mov.l @(4, r15), r0
    mov.w r1, @r0
.L_06078238:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0607824E:
    .2byte 0x0090
.L_wpool_06078250:
    .2byte 0x0089
.L_wpool_06078252:
    .2byte 0x0284
    .balign 4
.L_x05_slot_15_06078254:
    .4byte x05_slot_15
.L_main_FUN_060154C0_06078258:
    .4byte main_FUN_060154C0
.L_FUN_06065B6C_0607825C:
    .4byte FUN_06065B6C
.L_FUN_060655C8_06078260:
    .4byte FUN_060655C8
.L_main_VAR_06021888_06078264:
    .4byte main_VAR_06021888
.L_FUN_06065A4C_06078268:
    .4byte FUN_06065A4C
.L_FUN_060671A4_0607826C:
    .4byte FUN_060671A4
.L_FUN_06065BD4_06078270:
    .4byte FUN_06065BD4
.L_FUN_06065940_06078274:
    .4byte FUN_06065940
.L_FUN_060659D4_06078278:
    .4byte FUN_060659D4
.L_VAR_06079C00_0607827C:
    .4byte VAR_06079C00
.L_VAR_06079BE0_06078280:
    .4byte VAR_06079BE0
.L_VAR_06079B60_06078284:
    .4byte VAR_06079B60
