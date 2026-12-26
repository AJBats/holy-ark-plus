/* FUN_060531F8: the disc's 060531F8-06053257 */
    .global FUN_060531F8
FUN_060531F8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053F8C_06053244, r6
    mov.l .L_FUN_0605250C_06053248, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov #0x1C, r1
    muls.w r1, r8
    mov.l .L_DAT_06056AD0_0605324C, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r2
    mov.l @(4, r1), r4
    mov r2, r7
    add #0x5C, r7
    mov r2, r3
    add #0x60, r3
    mov #0x0, r1
    mov.l r1, @r3
    mov.l r1, @r7
    mov r2, r3
    add #0x58, r3
    mov.l .L_pool_06053250, r1
    mov.l r1, @r3
    add #0x48, r2
    mov.w @r2, r0
    mov.l .L_x03_slot_30_06053254, r1
    or #0x3, r0
    mov.w r0, @r2
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r5
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053F8C_06053244:
    .4byte DAT_06053F8C
.L_FUN_0605250C_06053248:
    .4byte FUN_0605250C
.L_DAT_06056AD0_0605324C:
    .4byte DAT_06056AD0
.L_pool_06053250:
    .4byte 0x00040000
.L_x03_slot_30_06053254:
    .4byte x03_slot_30
