/* FUN_0605367C: the disc's 0605367C-06053763 */
    .global FUN_0605367C
FUN_0605367C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov #0x0, r6
    mov #0xF, r0
    mov.l .L_DAT_060576C0_0605373C, r4
    mov #0x14, r5
.L_06053688:
    mov r6, r3
    muls.w r5, r6
    shll2 r3
    sts macl, r2
    add r4, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x2, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x3, r3
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r0, r6
    bf/s .L_06053688
    mov.w r3, @r2
    mov.l .L_DAT_06055190_06053740, r2
    mov.l .L_DAT_06055350_06053744, r1
    mov.l r1, @r2
    mov #0x40, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_060576C0_0605373C, r1
    mov.l r1, @(8, r2)
    mov #0x10, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06056FF0_06053748, r1
    mov.l r1, @(16, r2)
    mov #0x0, r6
    mov #0xF, r8
    mov r1, r5
    mov #0x1, r7
    mov #0xC, r1
.L_060536DC:
    muls.w r1, r6
    sts macl, r0
    mov.b r7, @(r0, r5)
    sts macl, r2
    add r5, r2
    mov r2, r1
    add #0x1, r1
    mov.b r7, @r1
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_06053738, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_0605373A, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602603C_0605374C, r1
    mov.w @r1, r4
    add #0xA, r2
    mov.w r4, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r8, r6
    bf/s .L_060536DC
    mov #0xC, r1
    mov.l .L_pool_06053750, r7
    mov.l .L_pool_06053754, r6
    mov.l .L_pool_06053758, r5
    extu.w r4, r4
    mov.l .L_pool_0605375C, r1
    mov.l .L_main_FUN_06016ACC_06053760, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06053738:
    .2byte 0x0487
.L_wpool_0605373A:
    .2byte 0xC210
    .balign 4
.L_DAT_060576C0_0605373C:
    .4byte DAT_060576C0
.L_DAT_06055190_06053740:
    .4byte DAT_06055190
.L_DAT_06055350_06053744:
    .4byte DAT_06055350
.L_DAT_06056FF0_06053748:
    .4byte DAT_06056FF0
.L_main_VAR_0602603C_0605374C:
    .4byte main_VAR_0602603C
.L_pool_06053750:
    .4byte 0x00008000
.L_pool_06053754:
    .4byte 0x0000FDEF
.L_pool_06053758:
    .4byte 0x0000FFFF
.L_pool_0605375C:
    .4byte 0x0000A800
.L_main_FUN_06016ACC_06053760:
    .4byte main_FUN_06016ACC
