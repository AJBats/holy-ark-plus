/* FUN_06052ED0: the disc's 06052ED0-06052FBF */
    .global FUN_06052ED0
FUN_06052ED0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053B5C_06052F94, r10
    mov.w .L_wpool_06052F8C, r4
    mov.l .L_main_FUN_0601606C_06052F98, r9
    jsr @r9
    nop
    mov r0, r8
    add #-0x78, r8
    mov.w .L_wpool_06052F8E, r4
    jsr @r9
    shll16 r8
    mov.w .L_wpool_06052F90, r1
    mov r0, r4
    add r1, r4
    shll16 r4
    mov.l .L_FUN_0605250C_06052F9C, r0
    mov r10, r6
    jsr @r0
    mov r8, r5
    exts.w r0, r0
    mov r0, r11
    mov #0x1C, r1
    muls.w r1, r11
    mov.l .L_DAT_060566C0_06052FA0, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    mov.l .L_main_FUN_060054E0_06052FA4, r10
    jsr @r10
    mov.l @(4, r1), r12
    mov r8, r3
    add #0x60, r3
    mov r8, r2
    cmp/pz r0
    bt/s .L_06052F24
    add #0x5C, r2
    add #0x1F, r0
.L_06052F24:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06052FA8, r9
    add r9, r1
    mov.l r1, @r2
    jsr @r10
    mov.l r1, @r3
    mov r8, r2
    cmp/pz r0
    bt/s .L_06052F44
    add #0x74, r2
    add #0x3, r0
.L_06052F44:
    mov r0, r1
    shar r1
    shar r1
    add r9, r1
    mov.l r1, @r2
    mov r8, r1
    add #0x54, r1
    mov.l @r1, r6
    mov.l .L_x03_slot_91_06052FAC, r2
    mov.l .L_pool_06052FB0, r1
    add r1, r6
    mov r8, r1
    add #0x50, r1
    mov.l @r1, r5
    mov r8, r4
    mov.l @r2, r0
    mov.l .L_pool_06052FB4, r1
    jsr @r0
    add r1, r5
    mov r8, r2
    add #0x58, r2
    mov.l .L_pool_06052FB8, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06052FBC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052F8C:
    .2byte 0x00C8
.L_wpool_06052F8E:
    .2byte 0x012C
.L_wpool_06052F90:
    .2byte 0xFF6A
    .2byte 0x0000
    .balign 4
.L_DAT_06053B5C_06052F94:
    .4byte DAT_06053B5C
.L_main_FUN_0601606C_06052F98:
    .4byte main_FUN_0601606C
.L_FUN_0605250C_06052F9C:
    .4byte FUN_0605250C
.L_DAT_060566C0_06052FA0:
    .4byte DAT_060566C0
.L_main_FUN_060054E0_06052FA4:
    .4byte main_FUN_060054E0
.L_pool_06052FA8:
    .4byte 0x00008000
.L_x03_slot_91_06052FAC:
    .4byte x03_slot_91
.L_pool_06052FB0:
    .4byte 0x00280000
.L_pool_06052FB4:
    .4byte 0xFFF60000
.L_pool_06052FB8:
    .4byte 0x00100000
.L_x03_slot_30_06052FBC:
    .4byte x03_slot_30
