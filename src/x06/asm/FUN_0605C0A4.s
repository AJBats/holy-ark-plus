/* FUN_0605C0A4: the disc's 0605C0A4-0605C297 */
    .global FUN_0605C0A4
FUN_0605C0A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0605C12E, r3
    mov r4, r13
    mov.w @r13, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_0605C140
    add r3, r15
    mov #0x0, r9
    mov #0xD, r5
    mov.l .L_DAT_06064946_0605C130, r6
    mov.l .L_DAT_060649B0_0605C134, r7
    mov r9, r0
.L_0605C0CC:
    add r0, r0
    mov r0, r2
    add r15, r2
    mov r2, r3
    mov.w @(r0, r6), r1
    add #0x20, r3
    mov.w r1, @r3
    mov.w @(r0, r7), r1
    add #0x40, r2
    mov.w r1, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r5, r9
    bf/s .L_0605C0CC
    mov r9, r0
    mov r15, r2
    add #0x3C, r2
    mov.w @r13, r1
    mov.l .L_DAT_06064A52_0605C138, r3
    mov r1, r0
    shll2 r0
    mov.w @(r0, r3), r1
    mov.l .L_DAT_06064A32_0605C13C, r7
    mov.w r1, @r2
    mov.w @r13, r1
    mov r15, r2
    mov r1, r0
    shll2 r0
    mov.w @(r0, r7), r1
    add #0x5C, r2
    mov.w r1, @r2
    mov.w @r13, r1
    mov r15, r2
    shll2 r1
    add r3, r1
    add #0x2, r1
    mov.w @r1, r1
    add #0x3E, r2
    mov.w r1, @r2
    mov.w @r13, r1
    mov r15, r2
    shll2 r1
    add r7, r1
    add #0x2, r1
    mov.w @r1, r1
    add #0x5E, r2
    bra .L_0605C16A
    mov.w r1, @r2
.L_wpool_0605C12E:
    .2byte 0xFF74
    .balign 4
.L_DAT_06064946_0605C130:
    .4byte DAT_06064946
.L_DAT_060649B0_0605C134:
    .4byte DAT_060649B0
.L_DAT_06064A52_0605C138:
    .4byte DAT_06064A52
.L_DAT_06064A32_0605C13C:
    .4byte DAT_06064A32
.L_0605C140:
    mov #0x0, r9
    mov #0xF, r5
    mov.l .L_DAT_06064966_0605C284, r6
    mov.l .L_DAT_060649D0_0605C288, r7
    mov r9, r0
.L_0605C14A:
    add r0, r0
    mov r0, r2
    add r15, r2
    mov r2, r3
    mov.w @(r0, r6), r1
    add #0x20, r3
    mov.w r1, @r3
    mov.w @(r0, r7), r1
    add #0x40, r2
    mov.w r1, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r5, r9
    bf/s .L_0605C14A
    mov r9, r0
.L_0605C16A:
    mov r15, r5
    add #0x60, r5
    mov.w @r13, r1
    mov.w .L_wpool_0605C27E, r4
    mov.l .L_FUN_0605C298_0605C28C, r0
    jsr @r0
    mov.w r1, @r5
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605C190
    mov #0x0, r14
    mov r15, r2
    add #0x20, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x40, r2
    mov.w .L_wpool_0605C280, r1
    mov.w r1, @r2
.L_0605C190:
    mov #0x0, r9
    mov #0xF, r2
    mov r9, r1
.L_0605C196:
    add r1, r1
    add r15, r1
    add #0x20, r1
    mov.w @r1, r1
    add r14, r1
    exts.w r1, r14
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r2, r9
    bf/s .L_0605C196
    mov r9, r1
    mov r15, r1
    add #0x20, r1
    mov.w @r1, r1
    movt r9
    mov #0xF, r7
    mov.w r1, @r15
    mov r9, r3
.L_0605C1BC:
    add r3, r3
    add r15, r3
    mov r3, r1
    add #-0x2, r1
    mov r3, r2
    mov.w @r1, r1
    add #0x20, r2
    mov.w @r2, r2
    add r2, r1
    mov.w r1, @r3
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r7, r9
    bf/s .L_0605C1BC
    mov r9, r3
    mov #0x0, r9
.L_0605C1DE:
    mov.l .L_main_FUN_0601606C_0605C290, r0
    jsr @r0
    mov r14, r4
    exts.w r0, r12
    mov #0x0, r10
    mov r10, r1
.L_0605C1EA:
    add r1, r1
    mov r1, r3
    add r15, r3
    mov.w @r3, r1
    cmp/gt r12, r1
    bf/s .L_0605C246
    mov r10, r1
    mov r3, r1
    add #0x20, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605C244
    mov.l .L_DAT_06064A74_0605C294, r2
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605C244
    mov #0x0, r8
    mov r3, r11
    add #0x40, r11
    mov r8, r1
.L_0605C212:
    shll2 r1
    add r1, r1
    add r1, r2
    mov.w @r2, r1
    mov.w @r11, r4
    cmp/eq r4, r1
    bf/s .L_0605C230
    mov r8, r1
    mov.l @(4, r2), r0
    jsr @r0
    mov r13, r5
    exts.w r0, r0
    cmp/eq #0x1, r0
    bt/s .L_0605C266
    mov r8, r1
.L_0605C230:
    add #0x1, r1
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    add r0, r0
    mov.l .L_DAT_06064A74_0605C294, r2
    mov.w @(r0, r2), r0
    cmp/eq #-0x1, r0
    bf/s .L_0605C212
    mov r8, r1
.L_0605C244:
    mov r10, r1
.L_0605C246:
    add #0x1, r1
    exts.w r1, r10
    mov #0xF, r1
    cmp/gt r1, r10
    bf/s .L_0605C1EA
    mov r10, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x9, r1
    cmp/gt r1, r9
    bf/s .L_0605C1DE
    mov r13, r2
    add #0x4, r2
    mov.w .L_wpool_0605C280, r1
    mov.w r1, @r2
.L_0605C266:
    movt r0
    mov.w .L_wpool_0605C282, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C27E:
    .2byte 0x0113
.L_wpool_0605C280:
    .2byte 0x2710
.L_wpool_0605C282:
    .2byte 0x008C
    .balign 4
.L_DAT_06064966_0605C284:
    .4byte DAT_06064966
.L_DAT_060649D0_0605C288:
    .4byte DAT_060649D0
.L_FUN_0605C298_0605C28C:
    .4byte FUN_0605C298
.L_main_FUN_0601606C_0605C290:
    .4byte main_FUN_0601606C
.L_DAT_06064A74_0605C294:
    .4byte DAT_06064A74
