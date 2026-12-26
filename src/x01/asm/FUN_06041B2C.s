/* FUN_06041B2C: the disc's 06041B2C-06041C97 */
    .global FUN_06041B2C
FUN_06041B2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_VAR_06046D20_06041C88, r7
    mov.l @r7, r2
    mov.l .L_VAR_06046DD8_06041C8C, r12
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r7
    mov.l @r2, r14
    mov.w .L_wpool_06041C74, r0
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r7
    mov r2, r3
    add #0x4, r3
    mov.l @r1, r13
    tst r14, r14
    mov.l r3, @r7
    mov r3, r1
    add #0x4, r1
    mov.l @r2, r2
    neg r13, r13
    mov.l r2, @r15
    mov.l r1, @r7
    mov.l @r3, r11
    mov #0x0, r2
    mov.l @r12, r3
    mov.w .L_wpool_06041C76, r1
    mov.l r2, @(r0, r3)
    add r3, r1
    mov.l r2, @r1
    mov.w .L_wpool_06041C78, r1
    add r3, r1
    bt/s .L_06041B8A
    mov.l r2, @r1
    mov.w .L_wpool_06041C7A, r1
    add r3, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
.L_06041B8A:
    tst r13, r13
    bt .L_06041B9A
    mov.l @r12, r1
    mov.w .L_wpool_06041C7A, r2
    add r2, r1
    mov.b @r1, r0
    or #0x2, r0
    mov.b r0, @r1
.L_06041B9A:
    mov.l @r15, r0
    tst r0, r0
    bt .L_06041BAC
    mov.l @r12, r1
    mov.w .L_wpool_06041C7A, r2
    add r2, r1
    mov.b @r1, r0
    or #0x4, r0
    mov.b r0, @r1
.L_06041BAC:
    mov r11, r1
    rotl r1
    movt r1
    add r11, r1
    mov r1, r11
    shar r11
    tst r11, r11
    bf .L_06041BBE
    movt r11
.L_06041BBE:
    shll16 r11
    mov.l .L_main_FUN_06006074_06041C90, r9
    mov r11, r5
    jsr @r9
    mov r11, r4
    mov r0, r10
    mov.l .L_main_FUN_06006080_06041C94, r8
    mov r14, r5
    jsr @r8
    mov r10, r4
    mov r0, r2
    mov.w .L_wpool_06041C7C, r14
    mov r13, r5
    mov.l @r12, r1
    mov r10, r4
    mov r1, r0
    jsr @r8
    mov.l r2, @(r0, r14)
    mov r0, r2
    mov.l @r12, r1
    mov.w .L_wpool_06041C7E, r13
    mov r1, r0
    mov.l r2, @(r0, r13)
    mov.l @r15, r5
    jsr @r8
    mov r10, r4
    mov r0, r2
    mov.l @r12, r1
    mov.w .L_wpool_06041C80, r8
    mov r1, r0
    mov.l r2, @(r0, r8)
    mov.l @(r0, r14), r4
    jsr @r9
    mov r11, r5
    mov r0, r2
    mov.l @r12, r1
    mov.w .L_wpool_06041C82, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @(r0, r13), r4
    jsr @r9
    mov r11, r5
    mov r0, r2
    mov.l @r12, r1
    mov.w .L_wpool_06041C84, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @(r0, r8), r4
    jsr @r9
    mov r11, r5
    mov r0, r2
    mov.l @r12, r1
    mov.w .L_wpool_06041C86, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov r1, r2
    add r14, r2
    mov.l @r2, r3
    cmp/pz r3
    bt .L_06041C38
    neg r3, r3
.L_06041C38:
    mov.l r3, @r2
    mov r1, r2
    add r13, r2
    mov.l @r2, r3
    cmp/pz r3
    bt .L_06041C46
    neg r3, r3
.L_06041C46:
    mov.l r3, @r2
    mov r1, r2
    add r8, r2
    mov.l @r2, r3
    cmp/pz r3
    bt .L_06041C54
    neg r3, r3
.L_06041C54:
    mov.l r3, @r2
    mov r1, r2
    add #0x64, r2
    mov.w @r2, r1
    add #0x4, r15
    add #0x5, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06041C74:
    .2byte 0x008C
.L_wpool_06041C76:
    .2byte 0x0090
.L_wpool_06041C78:
    .2byte 0x0094
.L_wpool_06041C7A:
    .2byte 0x0080
.L_wpool_06041C7C:
    .2byte 0x00A4
.L_wpool_06041C7E:
    .2byte 0x00A8
.L_wpool_06041C80:
    .2byte 0x00AC
.L_wpool_06041C82:
    .2byte 0x0098
.L_wpool_06041C84:
    .2byte 0x009C
.L_wpool_06041C86:
    .2byte 0x00A0
    .balign 4
.L_VAR_06046D20_06041C88:
    .4byte VAR_06046D20
.L_VAR_06046DD8_06041C8C:
    .4byte VAR_06046DD8
.L_main_FUN_06006074_06041C90:
    .4byte main_FUN_06006074
.L_main_FUN_06006080_06041C94:
    .4byte main_FUN_06006080
