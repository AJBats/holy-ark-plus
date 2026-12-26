/* FUN_060BD314: the disc's 060BD314-060BD52F */
    .global FUN_060BD314
FUN_060BD314:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    exts.w r4, r12
    mov r15, r11
    add #0xC, r11
    mov #0x0, r8
    mov.l r8, @r11
    mov.l r8, @(16, r15)
    mov r12, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BD33A
    mov.l r8, @(20, r15)
    bra .L_060BD49E
    nop
.L_060BD33A:
    mov.l .L_FUN_060C8C18_060BD4D8, r0
    jsr @r0
    mov r12, r4
    cmp/eq #-0x1, r0
    bf .L_060BD348
    bra .L_060BD4B6
    nop
.L_060BD348:
    mov.l .L_DAT_060C9C9C_060BD4DC, r1
    mov.w @r1, r1
    cmp/eq r12, r1
    bf .L_060BD354
    bra .L_060BD4B6
    nop
.L_060BD354:
    mov.l .L_x03_slot_19_060BD4E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov r0, r9
    tst r9, r9
    bt .L_060BD3D2
    mov.w .L_wpool_060BD4C6, r0
    mov.b @(r0, r9), r4
    mov.l .L_x03_slot_75_060BD4E4, r1
    mov.l @r1, r0
    jsr @r0
    extu.b r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060BD3D2
    mov r9, r10
    mov.w .L_wpool_060BD4C8, r1
    add r1, r10
    mov.l @r10, r2
    mov.l .L_pool_060BD4E8, r1
    cmp/eq r1, r2
    bf .L_060BD38C
    mov.w .L_wpool_060BD4CA, r1
    mov.l r1, @r11
    mov #0x48, r1
    bra .L_060BD3D2
    mov.l r1, @(16, r15)
.L_060BD38C:
    mov.l .L_main_FUN_060041E2_060BD4EC, r0
    jsr @r0
    nop
    mov.l .L_x01_slot_14_060BD4F0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r1
    mov.l r1, @r15
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r2
    mov r8, r1
    add #0x7, r1
    mov.b @r1, r1
    mov r9, r0
    sub r1, r2
    mov.w .L_wpool_060BD4CC, r1
    mov.l @(r0, r1), r1
    mul.l r1, r2
    mov.w .L_wpool_060BD4CE, r3
    mov r11, r5
    mov.l @(r0, r3), r1
    sts macl, r2
    sub r2, r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_060BD4D0, r1
    mov.l @(r0, r1), r1
    mov r15, r4
    mov.l .L_main_FUN_0600C96C_060BD4F4, r0
    jsr @r0
    mov.l r1, @(8, r15)
    mov.l .L_main_FUN_060041C4_060BD4F8, r0
    jsr @r0
    nop
.L_060BD3D2:
    mov.l .L_DAT_060C9C98_060BD4FC, r8
    mov.l @r8, r4
    tst r4, r4
    bt/s .L_060BD3E6
    mov r15, r5
    mov.l .L_x03_slot_88_060BD500, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r15, r5
.L_060BD3E6:
    add #0xC, r5
    mov.w .L_wpool_060BD4D2, r1
    mov.l r1, @(20, r15)
    mov.l .L_VAR_060CBD6C_060BD504, r1
    mov.l .L_x03_slot_90_060BD508, r2
    mov.l @r2, r0
    mov.l .L_DAT_060C9CA0_060BD50C, r6
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_060BD498
    mov.l r2, @r8
    mov.l .L_x03_slot_92_060BD510, r1
    mov #0x40, r6
    mov #0x38, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r8, r2
    mov.l .L_pool_060BD514, r5
    mov.l @(12, r15), r1
    mov r2, r7
    add #0x50, r7
    shll16 r1
    mov.l r1, @r7
    mov r2, r6
    add #0x54, r6
    mov r2, r3
    mov.l @(16, r15), r1
    add #0x58, r3
    shll16 r1
    mov.l r1, @r6
    mov #0x0, r1
    mov.l r1, @r3
    mov r2, r3
    add #0x6C, r3
    mov.l .L_pool_060BD518, r1
    mov.l r1, @r3
    add #0x70, r2
    mov.l r5, @r2
    mov.l @r3, r1
    mov.l @r7, r2
    sub r2, r1
    mov.l .L_pool_060BD51C, r7
    mov r1, r2
    add r7, r2
    cmp/pz r2
    bt .L_060BD44C
    mov.l .L_pool_060BD520, r1
    add r1, r2
.L_060BD44C:
    mov.l @r6, r1
    swap.w r2, r3
    exts.w r3, r3
    sub r1, r5
    mov r5, r1
    mov r1, r2
    add r7, r2
    cmp/pz r2
    bt/s .L_060BD464
    mul.l r3, r3
    mov.l .L_pool_060BD520, r1
    add r1, r2
.L_060BD464:
    swap.w r2, r1
    exts.w r1, r1
    sts macl, r4
    mul.l r1, r1
    mov.l .L_main_FUN_06006094_060BD524, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r3
    mov.w .L_wpool_060BD4D4, r1
    mov.l @r8, r4
    mul.l r1, r3
    mov r4, r2
    add #0x74, r2
    sts macl, r0
    mov.l r0, @r2
    mov r4, r1
    add #0x70, r1
    mov.l @r1, r6
    mov.l .L_x03_slot_91_060BD528, r2
    mov.l @r2, r2
    mov r4, r1
    add #0x6C, r1
    mov.l @r1, r5
    jsr @r2
    mov.l r2, @(24, r15)
.L_060BD498:
    mov.l .L_DAT_060C9C9C_060BD4DC, r1
    bra .L_060BD4B6
    mov.w r12, @r1
.L_060BD49E:
    mov.l .L_DAT_060C9C98_060BD4FC, r9
    mov.l @r9, r4
    tst r4, r4
    bt .L_060BD4AE
    mov.l .L_x03_slot_88_060BD500, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_060BD4AE:
    mov.l r8, @r9
    mov.l .L_DAT_060C9C9C_060BD4DC, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_060BD4B6:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BD4C6:
    .2byte 0x0104
.L_wpool_060BD4C8:
    .2byte 0x0094
.L_wpool_060BD4CA:
    .2byte 0x0080
.L_wpool_060BD4CC:
    .2byte 0x0090
.L_wpool_060BD4CE:
    .2byte 0x0098
.L_wpool_060BD4D0:
    .2byte 0x009C
.L_wpool_060BD4D2:
    .2byte 0x270F
.L_wpool_060BD4D4:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_FUN_060C8C18_060BD4D8:
    .4byte FUN_060C8C18
.L_DAT_060C9C9C_060BD4DC:
    .4byte DAT_060C9C9C
.L_x03_slot_19_060BD4E0:
    .4byte x03_slot_19
.L_x03_slot_75_060BD4E4:
    .4byte x03_slot_75
.L_pool_060BD4E8:
    .4byte 0x270F0000
.L_main_FUN_060041E2_060BD4EC:
    .4byte main_FUN_060041E2
.L_x01_slot_14_060BD4F0:
    .4byte x01_slot_14
.L_main_FUN_0600C96C_060BD4F4:
    .4byte main_FUN_0600C96C
.L_main_FUN_060041C4_060BD4F8:
    .4byte main_FUN_060041C4
.L_DAT_060C9C98_060BD4FC:
    .4byte DAT_060C9C98
.L_x03_slot_88_060BD500:
    .4byte x03_slot_88
.L_VAR_060CBD6C_060BD504:
    .4byte VAR_060CBD6C
.L_x03_slot_90_060BD508:
    .4byte x03_slot_90
.L_DAT_060C9CA0_060BD50C:
    .4byte DAT_060C9CA0
.L_x03_slot_92_060BD510:
    .4byte x03_slot_92
.L_pool_060BD514:
    .4byte 0x00480000
.L_pool_060BD518:
    .4byte 0x00840000
.L_pool_060BD51C:
    .4byte 0x00008000
.L_pool_060BD520:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_060BD524:
    .4byte main_FUN_06006094
.L_x03_slot_91_060BD528:
    .4byte x03_slot_91
    .byte 0x00, 0x0B, 0x00, 0x09
