/* FUN_0605315C: the disc's 0605315C-060531A3 */
    .global FUN_0605315C
FUN_0605315C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053C1C_06053190, r6
    mov.l .L_FUN_0605250C_06053194, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056930_06053198, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    add #0x58, r2
    mov.l .L_pool_0605319C, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_060531A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053C1C_06053190:
    .4byte DAT_06053C1C
.L_FUN_0605250C_06053194:
    .4byte FUN_0605250C
.L_DAT_06056930_06053198:
    .4byte DAT_06056930
.L_pool_0605319C:
    .4byte 0x00100000
.L_x03_slot_30_060531A0:
    .4byte x03_slot_30
