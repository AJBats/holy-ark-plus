/* FUN_060BC05C: the disc's 060BC05C-060BC1BB */
    .global FUN_060BC05C
FUN_060BC05C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r12
    exts.w r6, r10
    mov r10, r14
    mov.l .L_FUN_060BB89C_060BC188, r0
    mov r4, r5
    jsr @r0
    mov #0x1, r4
    mov r0, r9
    mov #-0x1, r11
    mov.l .L_DAT_060BA124_060BC18C, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov r10, r1
    add r1, r1
    add r0, r1
    add #0x50, r1
    tst r9, r9
    bt/s .L_060BC138
    mov.w @r1, r13
    mov.l @(8, r9), r1
    tst r1, r1
    bt/s .L_060BC138
    mov r9, r1
    add #0x4, r1
    mov.l .L_FUN_060BB850_060BC190, r0
    jsr @r0
    mov.w @r1, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_060BC13A
    tst r11, r11
    mov.l .L_DAT_060BA03C_060BC194, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r9, r1
    mov.l .L_pool_060BC198, r2
    and r2, r1
    tst r1, r1
    bf/s .L_060BC0E2
    movt r5
    mov.l .L_x02_slot_24_060BC19C, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.l .L_main_VAR_060262C0_060BC1A0, r2
    mov.w .L_wpool_060BC180, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BC1A4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_060BC0E2:
    mov.w .L_wpool_060BC182, r4
    and r13, r4
    mov r10, r6
    mov.l @(8, r9), r0
    jsr @r0
    mov r12, r5
    mov.l .L_DAT_060BA228_060BC1A8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x49, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060BC114
    mov.l .L_DAT_060BA230_060BC1AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    mov.l .L_main_VAR_060262C0_060BC1A0, r2
    mov.w .L_wpool_060BC184, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BC1A4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_060BC114:
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060BC130
    mov.l .L_DAT_060BA230_060BC1AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x47, r4
    mov.l .L_FUN_060C9260_060BC1B0, r0
    mov r14, r5
    jsr @r0
    mov r12, r4
.L_060BC130:
    mov.l .L_DAT_060BA040_060BC1B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r11
.L_060BC138:
    tst r11, r11
.L_060BC13A:
    bt/s .L_060BC16C
    mov #0x1, r5
    mov.l .L_x02_slot_24_060BC19C, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.l .L_main_VAR_060262C0_060BC1A0, r8
    mov.w .L_wpool_060BC180, r1
    mov.l r1, @r8
    mov.l .L_DAT_060BA024_060BC1B8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_060BC184, r1
    mov.l r1, @r8
    mov.l .L_DAT_060BA028_060BC1A4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_060BC16C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC180:
    .2byte 0x0141
.L_wpool_060BC182:
    .2byte 0x0FFF
.L_wpool_060BC184:
    .2byte 0x0143
    .2byte 0x0000
    .balign 4
.L_FUN_060BB89C_060BC188:
    .4byte FUN_060BB89C
.L_DAT_060BA124_060BC18C:
    .4byte DAT_060BA124
.L_FUN_060BB850_060BC190:
    .4byte FUN_060BB850
.L_DAT_060BA03C_060BC194:
    .4byte DAT_060BA03C
.L_pool_060BC198:
    .4byte 0x00008000
.L_x02_slot_24_060BC19C:
    .4byte x02_slot_24
.L_main_VAR_060262C0_060BC1A0:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BC1A4:
    .4byte DAT_060BA028
.L_DAT_060BA228_060BC1A8:
    .4byte DAT_060BA228
.L_DAT_060BA230_060BC1AC:
    .4byte DAT_060BA230
.L_FUN_060C9260_060BC1B0:
    .4byte FUN_060C9260
.L_DAT_060BA040_060BC1B4:
    .4byte DAT_060BA040
.L_DAT_060BA024_060BC1B8:
    .4byte DAT_060BA024
