/* FUN_060530E0: the disc's 060530E0-0605319F */
    .global FUN_060530E0
FUN_060530E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.l .L_DAT_06053F6C_06053180, r6
    mov.l .L_FUN_0605250C_06053184, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r13
    mov #0x1C, r1
    mov.l .L_pool_06053188, r2
    muls.w r1, r13
    mov.l .L_main_FUN_0601606C_0605318C, r9
    sts macl, r8
    mov.l .L_DAT_06056AD0_06053190, r1
    add r1, r8
    mov.l @r8, r1
    mov #0x10, r4
    mov.l @(4, r8), r11
    add #0x58, r1
    mov.l r2, @r1
    mov r8, r2
    add #0x8, r2
    mov #0x2, r1
    jsr @r9
    mov.w r1, @r2
    mov r0, r12
    jsr @r9
    mov #0x10, r4
    mov r10, r1
    add #0x50, r1
    mov r12, r2
    sub r0, r2
    shll16 r2
    mov.l @r1, r1
    mov #0x10, r4
    add r2, r1
    jsr @r9
    mov.l r1, @(16, r8)
    mov r0, r12
    jsr @r9
    mov #0x10, r4
    add #0x54, r10
    mov r12, r2
    sub r0, r2
    shll16 r2
    mov.l @r10, r1
    mov.l .L_main_FUN_060054E0_06053194, r0
    add r2, r1
    mov.l r1, @(20, r8)
    mov.l .L_pool_06053198, r1
    jsr @r0
    mov.l r1, @(24, r8)
    mov r8, r1
    add #0xA, r1
    mov.w r0, @r1
    add #0xC, r8
    mov.w .L_wpool_0605317C, r1
    mov.w r1, @r8
    mov.l .L_x03_slot_30_0605319C, r1
    mov #0x4, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605317C:
    .2byte 0x0400
    .2byte 0x0000
    .balign 4
.L_DAT_06053F6C_06053180:
    .4byte DAT_06053F6C
.L_FUN_0605250C_06053184:
    .4byte FUN_0605250C
.L_pool_06053188:
    .4byte 0x00100000
.L_main_FUN_0601606C_0605318C:
    .4byte main_FUN_0601606C
.L_DAT_06056AD0_06053190:
    .4byte DAT_06056AD0
.L_main_FUN_060054E0_06053194:
    .4byte main_FUN_060054E0
.L_pool_06053198:
    .4byte 0x00190000
.L_x03_slot_30_0605319C:
    .4byte x03_slot_30
