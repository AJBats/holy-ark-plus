/* FUN_06052FC0: the disc's 06052FC0-0605304B
 * Nothing in the program leads here. */
    .global FUN_06052FC0
FUN_06052FC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053B90_06053030, r6
    mov r4, r1
    add #0x54, r1
    mov.l @r1, r5
    add #0x50, r4
    mov.l .L_FUN_0605250C_06053034, r0
    jsr @r0
    mov.l @r4, r4
    exts.w r0, r0
    mov r0, r9
    mov #0x1C, r1
    muls.w r1, r9
    mov.l .L_DAT_060566C0_06053038, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    mov.l .L_main_FUN_060054E0_0605303C, r0
    jsr @r0
    mov.l @(4, r1), r10
    mov r8, r7
    add #0x60, r7
    mov r8, r3
    cmp/pz r0
    bt/s .L_06052FFC
    add #0x5C, r3
    add #0x1F, r0
.L_06052FFC:
    mov r0, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l .L_pool_06053040, r2
    add r2, r1
    mov.l r1, @r3
    mov.l r1, @r7
    mov r8, r2
    add #0x58, r2
    mov.l .L_pool_06053044, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_06053048, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053B90_06053030:
    .4byte DAT_06053B90
.L_FUN_0605250C_06053034:
    .4byte FUN_0605250C
.L_DAT_060566C0_06053038:
    .4byte DAT_060566C0
.L_main_FUN_060054E0_0605303C:
    .4byte main_FUN_060054E0
.L_pool_06053040:
    .4byte 0x00008000
.L_pool_06053044:
    .4byte 0x00140000
.L_x03_slot_30_06053048:
    .4byte x03_slot_30
