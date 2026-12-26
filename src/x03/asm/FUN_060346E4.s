/* FUN_060346E4: the disc's 060346E4-060347CB */
    .global FUN_060346E4
FUN_060346E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r13
    mov.l .L_x04_slot_73_060347C0, r8
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_060347BA, r1
    mov.w @(r0, r1), r11
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_060347BC, r1
    mov.w @(r0, r1), r10
    tst r10, r10
    bf/s .L_06034756
    mov r10, r2
    mov.l .L_VAR_0603CD4C_060347C4, r10
    mov r11, r8
    mov.l @r10, r1
    mov.l .L_main_FUN_0601606C_060347C8, r9
    mov.w r13, @r1
    mov r11, r1
    rotl r1
    movt r1
    add r1, r8
    shar r8
    jsr @r9
    mov r8, r4
    mov r0, r12
    jsr @r9
    mov r8, r4
    mov r12, r1
    add r0, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l @r10, r3
    add r11, r1
    mov r3, r7
    add #0x2, r7
    mov.w r1, @r7
    mov r3, r2
    add #0x4, r2
    mov.w .L_wpool_060347BE, r1
    mov.w r1, @r2
    add #0x2A, r3
    bra .L_060347A8
    mov.l r3, @r10
.L_06034756:
    mov r10, r1
    add #-0x1, r1
    tst r2, r2
    bt/s .L_060347A8
    exts.w r1, r10
    mov.l .L_VAR_0603CD4C_060347C4, r12
    mov.l .L_main_FUN_0601606C_060347C8, r14
.L_06034764:
    mov.l @r12, r1
    mov r11, r8
    mov.w r13, @r1
    mov r11, r1
    rotl r1
    movt r1
    add r1, r8
    shar r8
    jsr @r14
    mov r8, r4
    mov r0, r9
    jsr @r14
    mov r8, r4
    mov r9, r1
    add r0, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add r11, r1
    mov r8, r11
    mov r10, r2
    mov.l @r12, r3
    tst r2, r2
    mov r3, r7
    add #0x2, r7
    mov.w r1, @r7
    add #0x2A, r3
    mov.l r3, @r12
    mov r2, r1
    add #-0x1, r1
    bf/s .L_06034764
    exts.w r1, r10
.L_060347A8:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060347BA:
    .2byte 0x0088
.L_wpool_060347BC:
    .2byte 0x0094
.L_wpool_060347BE:
    .2byte 0x2710
    .balign 4
.L_x04_slot_73_060347C0:
    .4byte x04_slot_73
.L_VAR_0603CD4C_060347C4:
    .4byte VAR_0603CD4C
.L_main_FUN_0601606C_060347C8:
    .4byte main_FUN_0601606C
