/* FUN_0606DB4C: the disc's 0606DB4C-0606DC9B */
    .global FUN_0606DB4C
FUN_0606DB4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    extu.w r4, r8
    mov #0x1, r1
    and r8, r1
    tst r1, r1
    bt/s .L_0606DB76
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262BE_0606DC74, r1
    mov.w @r1, r4
    tst r4, r4
    bf .L_0606DB70
    mov.l .L_main_VAR_0602631C_0606DC78, r1
    mov.w @r1, r4
    tst r4, r4
    bt .L_0606DB76
.L_0606DB70:
    mov.l .L_main_FUN_06015A90_0606DC7C, r1
    jsr @r1
    nop
.L_0606DB76:
    mov.l .L_pool_0606DC80, r2
    mov r8, r1
    add #-0x20, r1
    mov.l @r2, r2
    shll2 r1
    add r1, r1
    shll2 r1
    mov r2, r10
    add r1, r10
    mov.w @r10+, r1
    mov #0x1, r2
    exts.b r1, r11
    mov.w .L_wpool_0606DC6E, r1
    add r8, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0606DBA4
    mov.l .L_DAT_06078E30_0606DC84, r1
    mov.l @r1, r2
    add #0xC, r2
    mov.w @r2, r1
    bra .L_0606DBF4
    add #-0xC, r1
.L_0606DBA4:
    mov.l .L_DAT_06078E38_0606DC88, r1
    mov.w @r1, r1
    extu.w r1, r0
    cmp/eq #0x12, r0
    bf .L_0606DBC0
    mov.w .L_wpool_0606DC70, r1
    cmp/eq r1, r8
    bf .L_0606DBC0
    mov.l .L_DAT_06078E30_0606DC84, r1
    mov.l @r1, r2
    add #0xC, r2
    mov.w @r2, r1
    bra .L_0606DBF4
    add #-0x2, r1
.L_0606DBC0:
    mov.l .L_DAT_06078E38_0606DC88, r2
    mov.w @r2, r1
    mov.l .L_DAT_06078E30_0606DC84, r9
    add #0x1, r1
    mov.w r1, @r2
    mov.l @r9, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r1
    add #0xC, r2
    mov.w @r2, r2
    add #-0x1, r1
    shll2 r1
    add r1, r1
    sub r2, r1
    mov r11, r2
    add #0x3, r2
    cmp/ge r2, r1
    bt .L_0606DBEC
    mov.l .L_FUN_0606DD1C_0606DC8C, r1
    jsr @r1
    nop
.L_0606DBEC:
    mov.l @r9, r2
    add #0xC, r2
    mov.w @r2, r1
    add #0x1, r1
.L_0606DBF4:
    mov.w r1, @r2
    mov.l .L_DAT_06078E2A_0606DC90, r1
    mov.b @r1, r0
    mov.l .L_DAT_06078E30_0606DC84, r9
    and #0x1, r0
    mov r0, r6
    add r6, r6
    mov.l .L_DAT_06078E29_0606DC94, r1
    mov.b @r1, r0
    mov r10, r5
    mov.l @r9, r4
    and #0x1, r0
    mov.l .L_FUN_0606D4B8_0606DC98, r1
    jsr @r1
    or r0, r6
    mov.w .L_wpool_0606DC6E, r1
    add r8, r1
    extu.w r1, r1
    mov #0x1, r2
    cmp/hi r2, r1
    bf/s .L_0606DC4C
    mov r8, r0
    cmp/eq #0x20, r0
    bf/s .L_0606DC30
    cmp/eq #0x2E, r0
    mov.l @r9, r2
    add #0xC, r2
    mov.w @r2, r1
    bra .L_0606DC54
    add #0x3, r1
.L_0606DC30:
    bt/s .L_0606DC40
    cmp/eq #0x2C, r0
    bt .L_0606DC40
    mov r8, r1
    add #-0x3A, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0606DC4C
.L_0606DC40:
    mov.l .L_DAT_06078E30_0606DC84, r1
    mov.l @r1, r2
    add #0xC, r2
    mov.w @r2, r1
    bra .L_0606DC54
    add #0x6, r1
.L_0606DC4C:
    mov.l @r9, r2
    add #0xC, r2
    mov.w @r2, r1
    add r11, r1
.L_0606DC54:
    mov.w r1, @r2
    mov.l .L_DAT_06078E30_0606DC84, r1
    mov.l @r1, r2
    add #0xC, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606DC6E:
    .2byte 0xFF22
.L_wpool_0606DC70:
    .2byte 0x00A1
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262BE_0606DC74:
    .4byte main_VAR_060262BE
.L_main_VAR_0602631C_0606DC78:
    .4byte main_VAR_0602631C
.L_main_FUN_06015A90_0606DC7C:
    .4byte main_FUN_06015A90
.L_pool_0606DC80:
    .4byte 0x00218000
.L_DAT_06078E30_0606DC84:
    .4byte DAT_06078E30
.L_DAT_06078E38_0606DC88:
    .4byte DAT_06078E38
.L_FUN_0606DD1C_0606DC8C:
    .4byte FUN_0606DD1C
.L_DAT_06078E2A_0606DC90:
    .4byte DAT_06078E2A
.L_DAT_06078E29_0606DC94:
    .4byte DAT_06078E29
.L_FUN_0606D4B8_0606DC98:
    .4byte FUN_0606D4B8
