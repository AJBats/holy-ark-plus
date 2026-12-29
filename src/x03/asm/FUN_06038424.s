/* FUN_06038424: the disc's 06038424-060384AB */
    .global FUN_06038424
FUN_06038424:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_0603849C, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r13
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r14
    mov.l .L_x04_slot_138_060384A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_06038484
    mov.l .L_x04_slot_73_060384A4, r8
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_06038496, r10
    mov.w @(r0, r10), r12
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.w .L_wpool_06038498, r9
    mov r14, r5
    mov.w @(r0, r9), r11
    mov.l .L_FUN_06034A40_060384A8, r0
    jsr @r0
    mov r13, r4
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.w r12, @(r0, r10)
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.w r11, @(r0, r9)
.L_06038484:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06038496:
    .2byte 0x0080
.L_wpool_06038498:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_0603849C:
    .4byte VAR_0603D6C0
.L_x04_slot_138_060384A0:
    .4byte x04_slot_138
.L_x04_slot_73_060384A4:
    .4byte x04_slot_73
.L_FUN_06034A40_060384A8:
    .4byte FUN_06034A40
