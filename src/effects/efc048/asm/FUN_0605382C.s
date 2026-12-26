/* FUN_0605382C: the disc's 0605382C-06053913 */
    .global FUN_0605382C
FUN_0605382C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060538C2, r4
    mov.l .L_FUN_060521D0_060538E4, r0
    jsr @r0
    nop
    mov.w .L_wpool_060538C4, r4
    mov.l .L_main_FUN_06015A90_060538E8, r1
    jsr @r1
    mov r0, r9
    tst r9, r9
    bt .L_060538B8
    mov.l .L_FUN_060525F8_060538EC, r0
    jsr @r0
    mov #0x5, r4
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_060538C6, r1
    mov.w r1, @r2
    mov.w .L_wpool_060538C8, r0
    mov.w .L_wpool_060538CA, r1
    mov.w r1, @(r0, r9)
    mov.w .L_wpool_060538CC, r1
    mov r9, r8
    add r1, r8
    mov.l .L_pool_060538F0, r6
    mov.l .L_pool_060538F4, r5
    mov.l .L_pool_060538F8, r4
    mov.l .L_main_FUN_06005254_060538FC, r0
    jsr @r0
    mov r8, r7
    mov.l .L_main_FUN_060041C4_06053900, r0
    jsr @r0
    nop
    mov.w .L_wpool_060538CE, r0
    mov r9, r3
    mov r9, r2
    mov.l @r8, r1
    mov.l .L_DAT_06053F5C_06053904, r5
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060538D0, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_060538D2, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060538D4, r1
    add r1, r2
    mov.l @r2, r1
    mov.w .L_wpool_060538D6, r0
    mov.l r1, @(r0, r9)
    mov.l @r8, r1
    mov.w .L_wpool_060538D8, r0
    mov.l r1, @(r0, r9)
    mov.l @r3, r1
    mov.w .L_wpool_060538DA, r0
    mov.l r1, @(r0, r9)
    mov.l @r2, r1
    mov.w .L_wpool_060538DC, r0
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060538DE, r0
    mov.l .L_pool_06053908, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_060538E0, r0
    mov.l .L_pool_0605390C, r1
    mov.l r1, @(r0, r9)
    mov.l .L_x03_slot_29_06053910, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_060538B8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060538C2:
    .2byte 0x00F0
.L_wpool_060538C4:
    .2byte 0x009D
.L_wpool_060538C6:
    .2byte 0x012A
.L_wpool_060538C8:
    .2byte 0x0084
.L_wpool_060538CA:
    .2byte 0x1488
.L_wpool_060538CC:
    .2byte 0x0094
.L_wpool_060538CE:
    .2byte 0x00AC
.L_wpool_060538D0:
    .2byte 0x0098
.L_wpool_060538D2:
    .2byte 0x00B0
.L_wpool_060538D4:
    .2byte 0x009C
.L_wpool_060538D6:
    .2byte 0x00B4
.L_wpool_060538D8:
    .2byte 0x00C8
.L_wpool_060538DA:
    .2byte 0x00CC
.L_wpool_060538DC:
    .2byte 0x00D0
.L_wpool_060538DE:
    .2byte 0x008C
.L_wpool_060538E0:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_FUN_060521D0_060538E4:
    .4byte FUN_060521D0
.L_main_FUN_06015A90_060538E8:
    .4byte main_FUN_06015A90
.L_FUN_060525F8_060538EC:
    .4byte FUN_060525F8
.L_pool_060538F0:
    .4byte 0x00FA0000
.L_pool_060538F4:
    .4byte 0xFF240000
.L_pool_060538F8:
    .4byte 0x01220000
.L_main_FUN_06005254_060538FC:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053900:
    .4byte main_FUN_060041C4
.L_DAT_06053F5C_06053904:
    .4byte DAT_06053F5C
.L_pool_06053908:
    .4byte 0x00060000
.L_pool_0605390C:
    .4byte 0x00050000
.L_x03_slot_29_06053910:
    .4byte x03_slot_29
