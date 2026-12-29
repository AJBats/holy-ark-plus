/* FUN_0604F2B0: the disc's 0604F2B0-0604F357 */
    .global FUN_0604F2B0
FUN_0604F2B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_VAR_06050C88_0604F334, r9
    mov.w .L_wpool_0604F32E, r13
    mov.l .L_pool_0604F338, r2
    mov.l @r9, r4
    mov.l .L_x03_slot_29_0604F33C, r10
    mov r4, r3
    add r13, r3
    mov.l @r3, r1
    mov.l .L_DAT_060508EC_0604F340, r12
    add r2, r1
    mov.l r1, @r3
    mov.l @r10, r0
    jsr @r0
    mov r12, r5
    mov.l @r9, r4
    mov.l .L_x03_slot_32_0604F344, r11
    mov.l @r11, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_x03_slot_44_0604F348, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F330, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_0604F34C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l @r9, r4
    mov r4, r3
    add r13, r3
    mov.l @r3, r1
    mov.l .L_pool_0604F350, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @r10, r0
    jsr @r0
    mov r12, r5
    mov.l @r11, r0
    jsr @r0
    mov.l @r9, r4
    mov.l @r10, r0
    mov.l .L_DAT_0605086C_0604F354, r5
    jsr @r0
    mov.l @r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F32E:
    .2byte 0x00CC
.L_wpool_0604F330:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_VAR_06050C88_0604F334:
    .4byte VAR_06050C88
.L_pool_0604F338:
    .4byte 0xFFEC0000
.L_x03_slot_29_0604F33C:
    .4byte x03_slot_29
.L_DAT_060508EC_0604F340:
    .4byte DAT_060508EC
.L_x03_slot_32_0604F344:
    .4byte x03_slot_32
.L_x03_slot_44_0604F348:
    .4byte x03_slot_44
.L_x03_slot_50_0604F34C:
    .4byte x03_slot_50
.L_pool_0604F350:
    .4byte 0x00140000
.L_DAT_0605086C_0604F354:
    .4byte DAT_0605086C
