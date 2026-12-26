/* FUN_0604A35C: the disc's 0604A35C-0604A473 */
    .global FUN_0604A35C
FUN_0604A35C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604C2E4_0604A430, r10
    mov.l @r10, r1
    mov.l .L_VAR_0604C2EC_0604A434, r11
    add #0x1, r1
    mov.l r1, @r10
    mov.l @r11, r2
    cmp/ge r2, r1
    bf .L_0604A384
    mov.l .L_FUN_0604A35C_0604A438, r4
    mov.l .L_main_FUN_06014A9C_0604A43C, r0
    jsr @r0
    mov.l r2, @r10
.L_0604A384:
    mov.l .L_main_FUN_060041E2_0604A440, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604A444, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A422, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604A424, r12
    mov.l @(r0, r12), r4
    mov.w .L_wpool_0604A426, r13
    mov.l .L_main_FUN_06005380_0604A448, r1
    jsr @r1
    mov.l @(r0, r13), r5
    mov.l @r11, r5
    mov.l @r10, r3
    mov.l .L_VAR_0604C2F8_0604A44C, r1
    mov.l @r1, r1
    mov r5, r2
    sub r3, r2
    mul.l r2, r1
    mov.l .L_VAR_0604C2F0_0604A450, r1
    mov.l @r1, r1
    sts macl, r4
    mul.l r3, r1
    mov.l .L_main_FUN_0601F1E4_0604A454, r8
    sts macl, r1
    jsr @r8
    add r1, r4
    mov r0, r7
    mov.l .L_main_FUN_060040A0_0604A458, r1
    jsr @r1
    exts.w r7, r4
    mov.l @r11, r5
    mov.l @r10, r3
    mov.l .L_VAR_0604C2F4_0604A45C, r1
    mov.l @r1, r1
    mov r5, r2
    sub r3, r2
    mul.l r2, r1
    mov.l .L_main_VAR_060218E0_0604A460, r9
    mov.l @r9, r7
    mov.l .L_VAR_0604C2E0_0604A464, r1
    mov.l @r1, r1
    sts macl, r4
    mul.l r3, r1
    mov #0x0, r6
    add r12, r7
    sts macl, r1
    jsr @r8
    add r1, r4
    mov r0, r5
    mov.l .L_VAR_0604C2E8_0604A468, r1
    mov.l .L_main_FUN_06005254_0604A46C, r0
    jsr @r0
    mov.l @r1, r4
    mov.l @r9, r2
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_0604A428, r3
    mov.l r1, @(r0, r3)
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604A42A, r3
    mov.l r1, @(r0, r3)
    mov.l @(r0, r14), r1
    mov.w .L_wpool_0604A42C, r3
    mov.l r1, @(r0, r3)
    mov.l .L_main_FUN_060041C4_0604A470, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A422:
    .2byte 0x009C
.L_wpool_0604A424:
    .2byte 0x0094
.L_wpool_0604A426:
    .2byte 0x0098
.L_wpool_0604A428:
    .2byte 0x00AC
.L_wpool_0604A42A:
    .2byte 0x00B0
.L_wpool_0604A42C:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_VAR_0604C2E4_0604A430:
    .4byte VAR_0604C2E4
.L_VAR_0604C2EC_0604A434:
    .4byte VAR_0604C2EC
.L_FUN_0604A35C_0604A438:
    .4byte FUN_0604A35C
.L_main_FUN_06014A9C_0604A43C:
    .4byte main_FUN_06014A9C
.L_main_FUN_060041E2_0604A440:
    .4byte main_FUN_060041E2
.L_main_VAR_06021710_0604A444:
    .4byte main_VAR_06021710
.L_main_FUN_06005380_0604A448:
    .4byte main_FUN_06005380
.L_VAR_0604C2F8_0604A44C:
    .4byte VAR_0604C2F8
.L_VAR_0604C2F0_0604A450:
    .4byte VAR_0604C2F0
.L_main_FUN_0601F1E4_0604A454:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040A0_0604A458:
    .4byte main_FUN_060040A0
.L_VAR_0604C2F4_0604A45C:
    .4byte VAR_0604C2F4
.L_main_VAR_060218E0_0604A460:
    .4byte main_VAR_060218E0
.L_VAR_0604C2E0_0604A464:
    .4byte VAR_0604C2E0
.L_VAR_0604C2E8_0604A468:
    .4byte VAR_0604C2E8
.L_main_FUN_06005254_0604A46C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604A470:
    .4byte main_FUN_060041C4
