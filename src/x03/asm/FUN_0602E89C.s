/* FUN_0602E89C: the disc's 0602E89C-0602EA73 */
    .global FUN_0602E89C
FUN_0602E89C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0602E9F2, r1
    mov r8, r2
    add r1, r2
    mov.l r5, @r2
    mov.w .L_wpool_0602E9F4, r1
    mov r8, r3
    add r1, r3
    mov.l r6, @r3
    mov.w .L_wpool_0602E9F6, r1
    mov r8, r6
    add r1, r6
    mov.l r7, @r6
    mov.w .L_wpool_0602E9F8, r1
    mov r8, r0
    mov.b @(r0, r1), r1
    mov.w .L_wpool_0602E9FA, r7
    mov.b r1, @(r0, r7)
    mov.w .L_wpool_0602E9FC, r1
    mov.l @(r0, r1), r4
    cmp/pz r4
    bt .L_0602E8DC
    mov.w .L_wpool_0602E9FE, r1
    add r1, r4
.L_0602E8DC:
    mov.l .L_main_FUN_0601F1B0_0602EA14, r1
    jsr @r1
    mov.l @r2, r2
    mov r4, r12
    mov.w .L_wpool_0602EA00, r0
    mov.l @(r0, r8), r1
    mov r2, r10
    sub r1, r10
    mov.w .L_wpool_0602EA02, r0
    mov.l @r3, r2
    cmp/pz r10
    mov.l @(r0, r8), r1
    mov r2, r11
    sub r1, r11
    mov.l @r6, r2
    mov.w .L_wpool_0602EA04, r0
    mov.l @(r0, r8), r1
    mov r2, r9
    sub r1, r9
    bt/s .L_0602E908
    mov r10, r2
    neg r10, r2
.L_0602E908:
    mov.w .L_wpool_0602EA06, r1
    mov r8, r3
    add r1, r3
    mov #0x0, r1
    mov.b r1, @r3
    cmp/pz r9
    bt/s .L_0602E91A
    mov r9, r1
    neg r9, r1
.L_0602E91A:
    cmp/ge r1, r2
    bt .L_0602E92A
    mov #0x2, r1
    mov.b r1, @r3
    cmp/pz r9
    bt/s .L_0602E92A
    mov r9, r2
    neg r9, r2
.L_0602E92A:
    cmp/pz r11
    bt/s .L_0602E932
    mov r11, r1
    neg r11, r1
.L_0602E932:
    cmp/ge r1, r2
    bt/s .L_0602E94A
    cmp/pz r10
    mov.w .L_wpool_0602EA08, r0
    mov.b @(r0, r8), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0602E94A
    cmp/pz r10
    mov.w .L_wpool_0602EA06, r0
    mov #0x1, r1
    mov.b r1, @(r0, r8)
.L_0602E94A:
    bt/s .L_0602E952
    mov r10, r1
    mov.l .L_pool_0602EA18, r1
    add r10, r1
.L_0602E952:
    swap.w r1, r7
    exts.w r7, r7
    cmp/pz r11
    bt/s .L_0602E960
    mov r11, r1
    mov.l .L_pool_0602EA18, r1
    add r11, r1
.L_0602E960:
    swap.w r1, r3
    exts.w r3, r3
    cmp/pz r9
    bt/s .L_0602E96E
    mov r9, r2
    mov.l .L_pool_0602EA18, r1
    add r1, r2
.L_0602E96E:
    mul.l r7, r7
    sts macl, r4
    mul.l r3, r3
    swap.w r2, r2
    exts.w r2, r2
    sts macl, r1
    mul.l r2, r2
    mov.l .L_main_FUN_06006094_0602EA1C, r13
    add r1, r4
    sts macl, r1
    jsr @r13
    add r1, r4
    mov r0, r7
    mov r10, r4
    mov.l .L_main_FUN_0601F1E4_0602EA20, r10
    jsr @r10
    mov r7, r5
    mov r0, r6
    jsr @r10
    mov r11, r4
    mov r9, r4
    mul.l r12, r6
    mov r8, r9
    sts macl, r14
    jsr @r10
    mov r0, r6
    mov r0, r7
    mov.w .L_wpool_0602E9F8, r1
    mov r8, r0
    mul.l r12, r6
    mov r14, r4
    mov.b @(r0, r1), r1
    sts macl, r11
    extu.b r1, r6
    jsr @r10
    mov r6, r5
    mov r0, r5
    mov r8, r0
    mul.l r12, r7
    mov.w .L_wpool_0602EA08, r1
    add r1, r9
    mov.w .L_wpool_0602EA0A, r7
    mov.l r5, @(r0, r7)
    mov.b @r9, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0602E9DA
    mov r11, r4
    mov.w .L_wpool_0602EA0C, r7
    jsr @r10
    mov r6, r5
    mov r0, r5
    mov r8, r0
    mov.l r5, @(r0, r7)
.L_0602E9DA:
    mov.w .L_wpool_0602EA0E, r7
    sts macl, r4
    jsr @r10
    mov r6, r5
    mov r0, r6
    mov r8, r0
    mov.l r6, @(r0, r7)
    mov.w .L_wpool_0602EA10, r1
    mov.b @(r0, r1), r1
    extu.b r1, r1
    bra .L_0602EA24
    tst r1, r1
.L_wpool_0602E9F2:
    .2byte 0x00AC
.L_wpool_0602E9F4:
    .2byte 0x00B0
.L_wpool_0602E9F6:
    .2byte 0x00B4
.L_wpool_0602E9F8:
    .2byte 0x010A
.L_wpool_0602E9FA:
    .2byte 0x010B
.L_wpool_0602E9FC:
    .2byte 0x00EC
.L_wpool_0602E9FE:
    .2byte 0x0FFF
.L_wpool_0602EA00:
    .2byte 0x0094
.L_wpool_0602EA02:
    .2byte 0x0098
.L_wpool_0602EA04:
    .2byte 0x009C
.L_wpool_0602EA06:
    .2byte 0x0109
.L_wpool_0602EA08:
    .2byte 0x0108
.L_wpool_0602EA0A:
    .2byte 0x00F0
.L_wpool_0602EA0C:
    .2byte 0x00F4
.L_wpool_0602EA0E:
    .2byte 0x00F8
.L_wpool_0602EA10:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1B0_0602EA14:
    .4byte main_FUN_0601F1B0
.L_pool_0602EA18:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_0602EA1C:
    .4byte main_FUN_06006094
.L_main_FUN_0601F1E4_0602EA20:
    .4byte main_FUN_0601F1E4
.L_0602EA24:
    bf .L_0602EA40
    mov.w .L_wpool_0602EA6C, r0
    mov.l r14, @(r0, r8)
    mov.b @r9, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0602EA36
    mov.w .L_wpool_0602EA6E, r0
    mov.l r11, @(r0, r8)
.L_0602EA36:
    mov.w .L_wpool_0602EA70, r1
    sts macl, r13
    mov r8, r0
    bra .L_0602EA5A
    mov.l r13, @(r0, r1)
.L_0602EA40:
    mov.w .L_wpool_0602EA6C, r0
    mov #0x0, r2
    mov.l r2, @(r0, r8)
    mov.b @r9, r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0602EA54
    mov.w .L_wpool_0602EA6E, r1
    add r8, r1
    mov.l r2, @r1
.L_0602EA54:
    mov.w .L_wpool_0602EA70, r1
    add r8, r1
    mov.l r2, @r1
.L_0602EA5A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602EA6C:
    .2byte 0x00A0
.L_wpool_0602EA6E:
    .2byte 0x00A4
.L_wpool_0602EA70:
    .2byte 0x00A8
    .2byte 0x0000
