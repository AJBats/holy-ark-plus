/* FUN_0604A474: the disc's 0604A474-0604A563 */
    .global FUN_0604A474
FUN_0604A474:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218E0_0604A52C, r1
    mov.l @r1, r7
    mov r4, r12
    mov.l .L_main_VAR_06021710_0604A530, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A526, r0
    mov.l @(r0, r7), r2
    mov r5, r14
    mov.l @(r0, r3), r1
    mov r2, r10
    sub r1, r10
    mov.w .L_wpool_0604A528, r0
    mov.l @(r0, r7), r2
    mov r6, r13
    mov.l @(r0, r3), r1
    mov r2, r9
    sub r1, r9
    mov.w .L_wpool_0604A52A, r0
    mov.l @(r0, r7), r2
    cmp/pz r10
    mov.l @(r0, r3), r1
    mov r2, r11
    sub r1, r11
    bt/s .L_0604A4BA
    mov r10, r1
    mov.l .L_pool_0604A534, r1
    add r10, r1
.L_0604A4BA:
    swap.w r1, r2
    exts.w r2, r2
    cmp/pz r9
    bt/s .L_0604A4C8
    mov r9, r1
    mov.l .L_pool_0604A534, r1
    add r9, r1
.L_0604A4C8:
    mul.l r2, r2
    swap.w r1, r1
    exts.w r1, r1
    sts macl, r4
    mul.l r1, r1
    mov.l .L_VAR_0604C2E8_0604A538, r8
    mov.l .L_main_FUN_06006094_0604A53C, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r1
    shll16 r1
    mov.l r1, @r8
    mov.l .L_VAR_0604C2F8_0604A540, r8
    neg r9, r5
    mov.l .L_main_FUN_060060CC_0604A544, r0
    jsr @r0
    mov r10, r4
    extu.w r0, r1
    mov.l r1, @r8
    mov.l .L_VAR_0604C2F0_0604A548, r2
    add r12, r1
    mov.l r1, @r2
    mov.l .L_VAR_0604C2F4_0604A54C, r1
    mov.l r11, @r1
    mov.l .L_VAR_0604C2E0_0604A550, r2
    mov r11, r1
    add r13, r1
    mov.l r1, @r2
    mov.l .L_VAR_0604C2E4_0604A554, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_VAR_0604C2EC_0604A558, r1
    mov.l r14, @r1
    mov.l .L_FUN_0604A35C_0604A55C, r4
    mov.l .L_main_FUN_06014A14_0604A560, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A526:
    .2byte 0x0094
.L_wpool_0604A528:
    .2byte 0x009C
.L_wpool_0604A52A:
    .2byte 0x0098
    .balign 4
.L_main_VAR_060218E0_0604A52C:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_0604A530:
    .4byte main_VAR_06021710
.L_pool_0604A534:
    .4byte 0x0000FFFF
.L_VAR_0604C2E8_0604A538:
    .4byte VAR_0604C2E8
.L_main_FUN_06006094_0604A53C:
    .4byte main_FUN_06006094
.L_VAR_0604C2F8_0604A540:
    .4byte VAR_0604C2F8
.L_main_FUN_060060CC_0604A544:
    .4byte main_FUN_060060CC
.L_VAR_0604C2F0_0604A548:
    .4byte VAR_0604C2F0
.L_VAR_0604C2F4_0604A54C:
    .4byte VAR_0604C2F4
.L_VAR_0604C2E0_0604A550:
    .4byte VAR_0604C2E0
.L_VAR_0604C2E4_0604A554:
    .4byte VAR_0604C2E4
.L_VAR_0604C2EC_0604A558:
    .4byte VAR_0604C2EC
.L_FUN_0604A35C_0604A55C:
    .4byte FUN_0604A35C
.L_main_FUN_06014A14_0604A560:
    .4byte main_FUN_06014A14
