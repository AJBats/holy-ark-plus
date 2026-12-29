/* FUN_06053A40: the disc's 06053A40-06053DCF */
    .global FUN_06053A40
FUN_06053A40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053DD0_06053B50, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_06053A90
    add #-0xC, r15
    mov.l .L_DAT_06053E00_06053B54, r1
    mov.w @r1, r2
    mov #0x14, r1
    cmp/gt r1, r2
    bf .L_06053A90
    mov.l .L_main_FUN_060054E0_06053B58, r9
    jsr @r9
    nop
    mov.l .L_DAT_06053E78_06053B5C, r8
    and #0x1F, r0
    mov r0, r1
    add #-0x28, r1
    jsr @r9
    mov.w r1, @r8
    mov r8, r1
    add #0x2, r1
    and #0x7, r0
    mov.w r0, @r1
    mov r8, r2
    add #0x4, r2
    mov #0x28, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0601739C_06053B60, r1
    mov r8, r6
    mov #0x1, r5
    jsr @r1
    mov #0x7F, r4
.L_06053A90:
    mov.l .L_DAT_06054330_06053B64, r1
    mov.b @r1, r0
    mov.l .L_DAT_060541F0_06053B68, r3
    cmp/eq #0x1, r0
    bf/s .L_06053AA2
    mov.l @r3, r2
    mov.w .L_wpool_06053B4A, r1
    bra .L_06053AA6
    add r1, r2
.L_06053AA2:
    mov.w .L_wpool_06053B4C, r1
    add r1, r2
.L_06053AA6:
    mov.l r2, @r3
    mov.l .L_DAT_06054330_06053B64, r1
    mov.b @r1, r2
    mov #0x1, r7
    cmp/gt r7, r2
    bt .L_06053AC0
    mov.l .L_DAT_06053E00_06053B54, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt .L_06053AC0
    bra .L_06053CCE
    nop
.L_06053AC0:
    mov.l .L_DAT_06053DD0_06053B50, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053ACE
    mov #0x0, r0
    bra .L_06053CCE
    nop
.L_06053ACE:
    mov.l r0, @r15
    cmp/gt r7, r2
    bt/s .L_06053ADE
    mov #0x0, r3
.L_06053AD6:
    cmp/pl r3
    bf .L_06053ADE
    bra .L_06053CCE
    nop
.L_06053ADE:
    mov #0x0, r9
.L_06053AE0:
    mov #0x1, r10
    mov r9, r2
.L_06053AE4:
    shll2 r2
    mov.l .L_DAT_06054C30_06053B6C, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bt .L_06053B04
    mov.l .L_FUN_06052194_06053B70, r0
    mov.w .L_wpool_06053B4E, r4
    jsr @r0
    nop
    cmp/hi r10, r0
    bt/s .L_06053B20
    mov.l r0, @r8
    bra .L_06053B14
    mov r9, r1
.L_06053B04:
    mov.l .L_x03_slot_31_06053B74, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06053B20
    mov r9, r1
.L_06053B14:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_06053AE4
    mov r9, r2
.L_06053B20:
    mov r9, r0
    cmp/eq #0x28, r0
    bf/s .L_06053B2C
    mov.l @r15, r1
    bra .L_06053CAE
    nop
.L_06053B2C:
    mov.l .L_FUN_060525BC_06053B78, r0
    jsr @r0
    mov #0x0, r4
    mov.l r0, @(4, r15)
    mov.l .L_DAT_06054BE4_06053B7C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053B84
    mov.l .L_FUN_06052404_06053B80, r0
    jsr @r0
    nop
    neg r0, r1
    mov r1, r11
    bra .L_06053B86
    shll16 r11
.L_wpool_06053B4A:
    .2byte 0x0888
.L_wpool_06053B4C:
    .2byte 0x1111
.L_wpool_06053B4E:
    .2byte 0x00F0
    .balign 4
.L_DAT_06053DD0_06053B50:
    .4byte DAT_06053DD0
.L_DAT_06053E00_06053B54:
    .4byte DAT_06053E00
.L_main_FUN_060054E0_06053B58:
    .4byte main_FUN_060054E0
.L_DAT_06053E78_06053B5C:
    .4byte DAT_06053E78
.L_main_FUN_0601739C_06053B60:
    .4byte main_FUN_0601739C
.L_DAT_06054330_06053B64:
    .4byte DAT_06054330
.L_DAT_060541F0_06053B68:
    .4byte DAT_060541F0
.L_DAT_06054C30_06053B6C:
    .4byte DAT_06054C30
.L_FUN_06052194_06053B70:
    .4byte FUN_06052194
.L_x03_slot_31_06053B74:
    .4byte x03_slot_31
.L_FUN_060525BC_06053B78:
    .4byte FUN_060525BC
.L_DAT_06054BE4_06053B7C:
    .4byte DAT_06054BE4
.L_FUN_06052404_06053B80:
    .4byte FUN_06052404
.L_06053B84:
    mov.l .L_pool_06053D5C, r11
.L_06053B86:
    mov.l .L_main_FUN_060054E0_06053D60, r10
    jsr @r10
    mov r9, r8
    mov r0, r3
    shll2 r8
    mov.l .L_DAT_06054C30_06053D64, r1
    add r1, r8
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    mov.l .L_pool_06053D68, r9
    add r9, r1
    mov.l @r8, r2
    mov.w .L_wpool_06053D36, r0
    jsr @r10
    mov.l r1, @(r0, r2)
    mov r0, r3
    mov.w .L_wpool_06053D38, r14
    mov r3, r1
    shll2 r1
    add r3, r1
    add r1, r1
    add r11, r1
    add r9, r1
    mov.l @r8, r2
    mov.l .L_DAT_060541F0_06053D6C, r10
    mov r2, r0
    mov.l r1, @(r0, r14)
    mov #0x0, r1
    mov.l @r8, r2
    mov.w .L_wpool_06053D3A, r0
    mov.l r1, @(r0, r2)
    mov.l @r15, r9
    mov.l .L_main_FUN_06008674_06053D70, r13
    mov.l @r10, r4
    shll8 r9
    shlr r9
    shll8 r9
    add r9, r4
    jsr @r13
    exts.w r4, r4
    mov r0, r3
    mov #0x23, r1
    mul.l r1, r3
    mov.l @r8, r2
    mov.w .L_wpool_06053D3C, r12
    mov r2, r0
    sts macl, r13
    mov.l r13, @(r0, r12)
    mov.l @r10, r4
    mov.l .L_main_FUN_06008698_06053D74, r0
    add r9, r4
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    mov.w .L_wpool_06053D3E, r11
    mov r2, r1
    shll2 r1
    add r2, r1
    shll2 r1
    mov.l .L_pool_06053D5C, r2
    add r2, r1
    mov.l @r8, r3
    mov.w .L_wpool_06053D40, r10
    mov r3, r0
    mov.l r1, @(r0, r11)
    mov.l @r8, r1
    mov.w .L_wpool_06053D36, r7
    mov.l @(4, r15), r13
    mov r1, r0
    mov.l r13, @(r0, r10)
    mov.l @r8, r1
    mov.w .L_wpool_06053D3A, r0
    mov.l @(r0, r1), r6
    add r1, r7
    mov.l @r7, r4
    mov r1, r0
    mov.l .L_main_FUN_06005254_06053D78, r9
    jsr @r9
    mov.l @(r0, r14), r5
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r10), r6
    mov r1, r7
    mov.l @(r0, r11), r5
    add r12, r7
    jsr @r9
    mov.l @r7, r4
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06053D42, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053D44, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov.l .L_main_FUN_060041C4_06053D7C, r13
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06053D46, r3
    jsr @r13
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06053D48, r2
    mov #0x0, r3
    mov.l @r8, r1
    mov.w .L_wpool_06053D4A, r7
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov.w .L_wpool_06053D4C, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_06053D4E, r2
    add r2, r1
    mov.b r3, @r1
    mov.w .L_wpool_06053D50, r3
    mov.l @r8, r2
    mov.w .L_wpool_06053D52, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    mov.l .L_DAT_06054330_06053D80, r1
    mov.b @r1, r1
    mov.l .L_DAT_06053E80_06053D84, r2
    mov.l @r8, r3
    add #-0x1, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1, r2
    mov r3, r0
    mov.l r2, @(r0, r7)
    mov.l @r8, r2
    mov.w .L_wpool_06053D54, r3
    mov.l @(4, r1), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r8, r4
    mov.l .L_x03_slot_29_06053D88, r1
    mov.l @r1, r1
    mov.l .L_DAT_06053E08_06053D8C, r5
    jsr @r1
    mov.l r1, @(8, r15)
    mov.l @r15, r1
.L_06053CAE:
    add #0x1, r1
    exts.w r1, r3
    mov.l r3, @r15
    mov.l .L_DAT_06054330_06053D80, r1
    mov.b @r1, r2
    mov #0x1, r1
    cmp/gt r1, r2
    bt/s .L_06053CC4
    movt r1
    bra .L_06053AD6
    nop
.L_06053CC4:
    cmp/gt r1, r3
    bt/s .L_06053CCE
    mov #0x0, r9
    bra .L_06053AE0
    nop
.L_06053CCE:
    mov.l .L_DAT_06053DD0_06053D90, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053D26
    mov #0x0, r9
    mov #0x1, r10
    mov r9, r2
.L_06053CDC:
    shll2 r2
    mov.l .L_DAT_06054C30_06053D64, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r4
    cmp/hi r10, r4
    bf/s .L_06053D1A
    mov r9, r1
    mov.l .L_x03_slot_31_06053D94, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06053D18
    mov.l @r8, r3
    cmp/hi r10, r3
    bf/s .L_06053D1A
    mov r9, r1
    mov.w .L_wpool_06053D56, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053D98, r1
    mov.b @r1, r1
    mov #0x1, r13
    tst r1, r1
    movt r1
    xor r13, r1
    mov.l r1, @r8
.L_06053D18:
    mov r9, r1
.L_06053D1A:
    add #0x1, r1
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_06053CDC
    mov r9, r2
.L_06053D26:
    mov.l .L_DAT_06053E00_06053D9C, r3
    mov.w @r3, r1
    mov.w .L_wpool_06053D58, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    bra .L_06053DA0
    cmp/eq r2, r1
.L_wpool_06053D36:
    .2byte 0x0094
.L_wpool_06053D38:
    .2byte 0x0098
.L_wpool_06053D3A:
    .2byte 0x009C
.L_wpool_06053D3C:
    .2byte 0x00AC
.L_wpool_06053D3E:
    .2byte 0x00B0
.L_wpool_06053D40:
    .2byte 0x00B4
.L_wpool_06053D42:
    .2byte 0x00C8
.L_wpool_06053D44:
    .2byte 0x00CC
.L_wpool_06053D46:
    .2byte 0x00D0
.L_wpool_06053D48:
    .2byte 0x012A
.L_wpool_06053D4A:
    .2byte 0x008C
.L_wpool_06053D4C:
    .2byte 0x010C
.L_wpool_06053D4E:
    .2byte 0x010D
.L_wpool_06053D50:
    .2byte 0x0084
.L_wpool_06053D52:
    .2byte 0x148B
.L_wpool_06053D54:
    .2byte 0x0090
.L_wpool_06053D56:
    .2byte 0x00BC
.L_wpool_06053D58:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_pool_06053D5C:
    .4byte 0xFFCE0000
.L_main_FUN_060054E0_06053D60:
    .4byte main_FUN_060054E0
.L_DAT_06054C30_06053D64:
    .4byte DAT_06054C30
.L_pool_06053D68:
    .4byte 0xFFFB0000
.L_DAT_060541F0_06053D6C:
    .4byte DAT_060541F0
.L_main_FUN_06008674_06053D70:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_06053D74:
    .4byte main_FUN_06008698
.L_main_FUN_06005254_06053D78:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053D7C:
    .4byte main_FUN_060041C4
.L_DAT_06054330_06053D80:
    .4byte DAT_06054330
.L_DAT_06053E80_06053D84:
    .4byte DAT_06053E80
.L_x03_slot_29_06053D88:
    .4byte x03_slot_29
.L_DAT_06053E08_06053D8C:
    .4byte DAT_06053E08
.L_DAT_06053DD0_06053D90:
    .4byte DAT_06053DD0
.L_x03_slot_31_06053D94:
    .4byte x03_slot_31
.L_main_VAR_06021876_06053D98:
    .4byte main_VAR_06021876
.L_DAT_06053E00_06053D9C:
    .4byte DAT_06053E00
.L_06053DA0:
    bf .L_06053DA6
    mov.w .L_wpool_06053DC6, r1
    mov.w r1, @r3
.L_06053DA6:
    mov.l .L_FUN_06053428_06053DC8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605214C_06053DCC, r1
    jsr @r1
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053DC6:
    .2byte 0x2000
    .balign 4
.L_FUN_06053428_06053DC8:
    .4byte FUN_06053428
.L_FUN_0605214C_06053DCC:
    .4byte FUN_0605214C
