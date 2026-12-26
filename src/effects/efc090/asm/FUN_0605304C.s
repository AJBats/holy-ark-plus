/* FUN_0605304C: the disc's 0605304C-060530A7 */
    .global FUN_0605304C
FUN_0605304C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053BBC_06053090, r6
    mov.l .L_pool_06053094, r5
    mov.l .L_FUN_0605250C_06053098, r0
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_060566C0_0605309C, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    mov r2, r7
    add #0x60, r7
    mov r2, r3
    add #0x5C, r3
    mov #0x0, r1
    mov.l r1, @r3
    mov.l r1, @r7
    add #0x58, r2
    mov.l .L_pool_060530A0, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_30_060530A4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053BBC_06053090:
    .4byte DAT_06053BBC
.L_pool_06053094:
    .4byte 0x00180000
.L_FUN_0605250C_06053098:
    .4byte FUN_0605250C
.L_DAT_060566C0_0605309C:
    .4byte DAT_060566C0
.L_pool_060530A0:
    .4byte 0x000C0000
.L_x03_slot_30_060530A4:
    .4byte x03_slot_30
