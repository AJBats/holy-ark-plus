/* FUN_060530DC: the disc's 060530DC-060531AF */
    .global FUN_060530DC
FUN_060530DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r9
    mov.l .L_pool_06053178, r10
    mov.l .L_main_FUN_0601606C_0605317C, r0
    jsr @r0
    mov #0x20, r4
    mov r0, r8
    shll8 r8
    add r8, r8
    shll2 r8
    mov.l .L_main_FUN_060041E2_06053180, r0
    jsr @r0
    exts.w r8, r8
    mov r9, r1
    add #0x54, r1
    add #0x50, r9
    mov.l @r1, r5
    mov #0x0, r6
    mov.l .L_main_FUN_06005380_06053184, r1
    jsr @r1
    mov.l @r9, r4
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06004118_06053188, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06005254_0605318C, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_060041C4_06053190, r0
    jsr @r0
    nop
    mov.l @(4, r15), r5
    mov.l .L_DAT_06053F8C_06053194, r6
    mov.l .L_FUN_0605250C_06053198, r0
    jsr @r0
    mov.l @r15, r4
    exts.w r0, r10
    mov #0x1C, r1
    mov.l .L_DAT_06056A80_0605319C, r2
    muls.w r1, r10
    mov #0x0, r6
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    mov #0x0, r5
    mov.l @(4, r1), r9
    mov r8, r2
    add #0x74, r2
    mov.l .L_pool_060531A0, r1
    mov.l r1, @r2
    mov.l .L_x03_slot_91_060531A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    add #0x58, r8
    mov.l .L_pool_060531A8, r1
    mov.l r1, @r8
    mov.l .L_x03_slot_30_060531AC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06053178:
    .4byte 0x00280000
.L_main_FUN_0601606C_0605317C:
    .4byte main_FUN_0601606C
.L_main_FUN_060041E2_06053180:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06053184:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_06053188:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_0605318C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053190:
    .4byte main_FUN_060041C4
.L_DAT_06053F8C_06053194:
    .4byte DAT_06053F8C
.L_FUN_0605250C_06053198:
    .4byte FUN_0605250C
.L_DAT_06056A80_0605319C:
    .4byte DAT_06056A80
.L_pool_060531A0:
    .4byte 0x00024000
.L_x03_slot_91_060531A4:
    .4byte x03_slot_91
.L_pool_060531A8:
    .4byte 0x00080000
.L_x03_slot_30_060531AC:
    .4byte x03_slot_30
