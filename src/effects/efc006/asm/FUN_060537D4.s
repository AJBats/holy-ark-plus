/* FUN_060537D4: the disc's 060537D4-060538D3 */
    .global FUN_060537D4
FUN_060537D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053EF4_0605389C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053800
    mov.l .L_DAT_06053F04_060538A0, r2
    mov.l @r2, r1
    tst r1, r1
    bf .L_06053800
    movt r3
    mov.l r3, @r2
    mov.l .L_DAT_06054114_060538A4, r2
    mov.w @r2, r2
    mov.l .L_DAT_06053F08_060538A8, r1
    mov.l r2, @r1
.L_06053800:
    mov.l .L_DAT_06053F04_060538A0, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06053816
    mov.l .L_DAT_06054114_060538A4, r1
    mov.w @r1, r2
    mov.l .L_DAT_06053F08_060538A8, r3
    mov.l @r3, r1
    sub r2, r1
    bra .L_0605381A
    add #0x24, r1
.L_06053816:
    mov.l .L_DAT_06054114_060538A4, r1
    mov.w @r1, r1
.L_0605381A:
    mov r1, r2
    add #0x14, r2
    cmp/pz r2
    bf/s .L_06053888
    mov #0xF, r1
    cmp/gt r1, r2
    bf .L_0605382A
    mov #0x10, r2
.L_0605382A:
    mov.l .L_pool_060538AC, r1
    mul.l r1, r2
    sts macl, r12
    mov.l .L_pool_060538B0, r1
    mul.l r1, r2
    mov.l .L_FUN_060525F8_060538B4, r0
    mov #0x2, r4
    jsr @r0
    sts macl, r11
    mov.l .L_DAT_060568C0_060538B8, r8
    mov.l .L_pool_060538BC, r13
    sub r11, r13
    mov.l .L_pool_060538C0, r9
    neg r12, r14
    mov.l .L_main_FUN_06005254_060538C4, r10
    mov r8, r7
    mov r13, r6
    mov r9, r5
    jsr @r10
    mov r14, r4
    mov r8, r7
    add #0xC, r7
    mov r13, r6
    mov r9, r5
    jsr @r10
    mov r12, r4
    mov r8, r7
    add #0x18, r7
    mov.l .L_pool_060538BC, r3
    add r3, r11
    mov r11, r6
    mov r9, r5
    jsr @r10
    mov r12, r4
    add #0x24, r8
    mov r8, r7
    mov r11, r6
    mov r9, r5
    jsr @r10
    mov r14, r4
    mov.l .L_main_FUN_060041C4_060538C8, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054270_060538CC, r4
    mov.l .L_main_FUN_06008500_060538D0, r0
    jsr @r0
    nop
.L_06053888:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053EF4_0605389C:
    .4byte DAT_06053EF4
.L_DAT_06053F04_060538A0:
    .4byte DAT_06053F04
.L_DAT_06054114_060538A4:
    .4byte DAT_06054114
.L_DAT_06053F08_060538A8:
    .4byte DAT_06053F08
.L_pool_060538AC:
    .4byte 0x0008C000
.L_pool_060538B0:
    .4byte 0x00082000
.L_FUN_060525F8_060538B4:
    .4byte FUN_060525F8
.L_DAT_060568C0_060538B8:
    .4byte DAT_060568C0
.L_pool_060538BC:
    .4byte 0x00640000
.L_pool_060538C0:
    .4byte 0x00050000
.L_main_FUN_06005254_060538C4:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060538C8:
    .4byte main_FUN_060041C4
.L_DAT_06054270_060538CC:
    .4byte DAT_06054270
.L_main_FUN_06008500_060538D0:
    .4byte main_FUN_06008500
