/* FUN_060CE430: the disc's 060CE430-060CE613 */
    .global FUN_060CE430
FUN_060CE430:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov r15, r2
    add #0xC, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @(16, r15)
    mov.l .L_pool_060CE5B0, r1
    mov.l r1, @(20, r15)
    mov.l .L_pool_060CE5B4, r1
    mov.l r1, @(24, r15)
    mov.l .L_effect_slot_0_060CE5B8, r10
    mov.l .L_x04_slot_138_060CE5BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_060CE5A0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_060CE462
    bra .L_060CE586
    nop
.L_060CE462:
    mov.l .L_DAT_060CF8A8_060CE5C0, r8
    mov.w @r8, r1
    tst r1, r1
    bt/s .L_060CE48A
    mov #0x2, r7
    mov.l .L_VAR_060CF8C8_060CE5C4, r1
    mov.w .L_wpool_060CE5A2, r4
    mov.l .L_main_FUN_06016600_060CE5C8, r0
    mov.l @r1, r6
    mov.l .L_VAR_060CF8C4_060CE5CC, r1
    mov.l @r1, r5
    extu.w r6, r6
    extu.w r5, r5
    mov #0x10, r1
    mov.l r1, @-r15
    jsr @r0
    mov.l r10, @-r15
    mov #0x0, r1
    mov.w r1, @r8
    add #0x8, r15
.L_060CE48A:
    mov.l .L_x03_slot_61_060CE5D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_060CF95A_060CE5D4, r2
    mov.w @r2, r1
    exts.w r0, r9
    cmp/eq r9, r1
    bt/s .L_060CE4DA
    tst r9, r9
    bt/s .L_060CE4DC
    mov.w r9, @r2
    mov r9, r2
    mov #0x8, r1
    cmp/gt r1, r2
    bt .L_060CE4B0
    mov.w .L_wpool_060CE5A4, r1
    bra .L_060CE4B8
    add r9, r1
.L_060CE4B0:
    mov.l .L_VAR_060CF940_060CE5D8, r1
    mov.w @r1, r1
    add #-0x9, r1
    add r9, r1
.L_060CE4B8:
    exts.w r1, r4
    mov.l .L_VAR_060CF8C4_060CE5CC, r8
    mov.l .L_x02_slot_73_060CE5DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r5
    exts.w r0, r1
    mov.l r1, @r8
    mov.l .L_VAR_060CF8C8_060CE5C4, r2
    mov #0x10, r1
    mov.l r1, @r2
    mov.l .L_DAT_060CF8A8_060CE5C0, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_VAR_060CF8C0_060CE5E0, r2
    mov #0xA, r1
    mov.w r1, @r2
.L_060CE4DA:
    tst r9, r9
.L_060CE4DC:
    bt .L_060CE594
    mov.l .L_DAT_060CF8A8_060CE5C0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060CE594
    mov r9, r4
    mov.l .L_x03_slot_19_060CE5E4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(36, r15)
    mov r0, r8
    mov.w .L_wpool_060CE5A6, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060CE5A8, r2
    mov.l r1, @r15
    mov.b @(r0, r2), r4
    mov.l .L_x03_slot_75_060CE5E8, r1
    mov.l @r1, r1
    extu.b r4, r4
    jsr @r1
    mov.l r1, @(36, r15)
    mov r0, r1
    add #0x8, r1
    mov.w @r1, r2
    mov r8, r0
    mov.w .L_wpool_060CE5AA, r1
    mov.l @(r0, r1), r1
    mul.l r1, r2
    mov.w .L_wpool_060CE5AC, r3
    sts macl, r2
    mov r2, r1
    rotl r1
    movt r1
    add r1, r2
    mov.l @(r0, r3), r1
    shar r2
    sub r2, r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_060CE5AE, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060041E2_060CE5EC, r0
    jsr @r0
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_06021874_060CE5F0, r1
    mov.l .L_main_VAR_06026070_060CE5F4, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_060CE5F8, r4
    mov.l .L_main_FUN_060052B0_060CE5FC, r1
    jsr @r1
    nop
    mov r15, r5
    add #0x1C, r5
    mov.l .L_main_FUN_0600C96C_060CE600, r0
    jsr @r0
    mov r15, r4
    mov.l .L_main_FUN_060041C4_060CE604, r0
    jsr @r0
    nop
    mov r15, r4
    mov.l @(28, r15), r1
    add #0xC, r4
    shll16 r1
    mov.l r1, @r4
    mov.l @(32, r15), r1
    mov.l .L_VAR_060CF8C0_060CE5E0, r2
    shll16 r1
    mov.l r1, @(16, r15)
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    tst r1, r1
    bf/s .L_060CE572
    mov #0xA, r1
    mov.w r1, @r2
.L_060CE572:
    mov.w @r2, r2
    mov #0x3, r1
    cmp/gt r1, r2
    bf .L_060CE594
    mov.l .L_VAR_060CF950_060CE608, r5
    mov.l .L_main_FUN_06005F78_060CE60C, r0
    jsr @r0
    mov #0x0, r6
    bra .L_060CE596
    add #0x28, r15
.L_060CE586:
    mov.w .L_wpool_060CE5A2, r4
    mov.l .L_main_FUN_06016564_060CE610, r0
    jsr @r0
    nop
    mov.l .L_VAR_060CF95A_060CE5D4, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_060CE594:
    add #0x28, r15
.L_060CE596:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060CE5A0:
    .2byte 0x0082
.L_wpool_060CE5A2:
    .2byte 0x0129
.L_wpool_060CE5A4:
    .2byte 0x02A8
.L_wpool_060CE5A6:
    .2byte 0x0094
.L_wpool_060CE5A8:
    .2byte 0x0104
.L_wpool_060CE5AA:
    .2byte 0x0090
.L_wpool_060CE5AC:
    .2byte 0x0098
.L_wpool_060CE5AE:
    .2byte 0x009C
    .balign 4
.L_pool_060CE5B0:
    .4byte 0x00400000
.L_pool_060CE5B4:
    .4byte 0x0000FFFF
.L_effect_slot_0_060CE5B8:
    .4byte effect_slot_0
.L_x04_slot_138_060CE5BC:
    .4byte x04_slot_138
.L_DAT_060CF8A8_060CE5C0:
    .4byte DAT_060CF8A8
.L_VAR_060CF8C8_060CE5C4:
    .4byte VAR_060CF8C8
.L_main_FUN_06016600_060CE5C8:
    .4byte main_FUN_06016600
.L_VAR_060CF8C4_060CE5CC:
    .4byte VAR_060CF8C4
.L_x03_slot_61_060CE5D0:
    .4byte x03_slot_61
.L_VAR_060CF95A_060CE5D4:
    .4byte VAR_060CF95A
.L_VAR_060CF940_060CE5D8:
    .4byte VAR_060CF940
.L_x02_slot_73_060CE5DC:
    .4byte x02_slot_73
.L_VAR_060CF8C0_060CE5E0:
    .4byte VAR_060CF8C0
.L_x03_slot_19_060CE5E4:
    .4byte x03_slot_19
.L_x03_slot_75_060CE5E8:
    .4byte x03_slot_75
.L_main_FUN_060041E2_060CE5EC:
    .4byte main_FUN_060041E2
.L_main_VAR_06021874_060CE5F0:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_060CE5F4:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_060CE5F8:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_060CE5FC:
    .4byte main_FUN_060052B0
.L_main_FUN_0600C96C_060CE600:
    .4byte main_FUN_0600C96C
.L_main_FUN_060041C4_060CE604:
    .4byte main_FUN_060041C4
.L_VAR_060CF950_060CE608:
    .4byte VAR_060CF950
.L_main_FUN_06005F78_060CE60C:
    .4byte main_FUN_06005F78
.L_main_FUN_06016564_060CE610:
    .4byte main_FUN_06016564
