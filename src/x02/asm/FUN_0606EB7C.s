/* FUN_0606EB7C: the disc's 0606EB7C-0606ED07 */
    .global FUN_0606EB7C
FUN_0606EB7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x04_slot_171_0606ECDC, r1
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    exts.w r0, r11
    mov.l .L_DAT_06078E40_0606ECE0, r9
    mov.w r8, @r9
    mov.l .L_x03_slot_58_0606ECE4, r2
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0xF, r7
    mov #0x39, r6
    mov #0x0, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov #0xA, r12
    mov.l .L_DAT_06078E44_0606ECE8, r1
    mov #0xF, r7
    mov.l @r1, r1
    mov r12, r6
    mov.w @r1, r2
    mov #0x0, r4
    mov.w @r9, r3
    mov #0x50, r1
    muls.w r1, r3
    shll2 r2
    add r2, r2
    sts macl, r1
    add #0x8, r1
    add r1, r2
    mov.l .L_x03_slot_59_0606ECEC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r2, r5
    add #0x4, r15
    mov.l .L_x03_slot_60_0606ECF0, r8
    mov.l .L_main_FUN_06015A90_0606ECF4, r10
.L_0606EBDC:
    mov.l .L_main_FUN_06014E38_0606ECF8, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_0606ECFC, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0606ED00, r1
    mov.w @r1, r2
    mov.w .L_wpool_0606ECD0, r1
    and r2, r1
    tst r1, r1
    bt .L_0606EC04
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0606ECD2, r4
    jsr @r10
    nop
    bra .L_0606ECC0
    mov #-0x1, r0
.L_0606EC04:
    mov.w .L_wpool_0606ECD4, r1
    and r2, r1
    tst r1, r1
    bt .L_0606EC22
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0606ECD2, r4
    jsr @r10
    nop
    mov.w @r9, r1
    mov r1, r0
    add r0, r0
    bra .L_0606ECC0
    mov.w @(r0, r15), r0
.L_0606EC22:
    mov.l .L_pool_0606ED04, r1
    and r2, r1
    tst r1, r1
    bt .L_0606EC70
    mov.w .L_wpool_0606ECD6, r4
    jsr @r10
    nop
    mov.w @r9, r3
    mov r11, r1
    add #-0x1, r1
    exts.w r3, r2
    cmp/eq r1, r2
    bf/s .L_0606EC48
    mov r3, r1
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    bra .L_0606EC4A
    mov #0x0, r1
.L_0606EC48:
    add #0x1, r1
.L_0606EC4A:
    mov.w r1, @r9
    mov.l .L_DAT_06078E44_0606ECE8, r1
    mov #0xF, r7
    mov.l @r1, r1
    mov r12, r6
    mov.w @r1, r2
    mov #0x0, r4
    mov.w @r9, r3
    mov #0x50, r1
    muls.w r1, r3
    shll2 r2
    add r2, r2
    sts macl, r1
    add #0x8, r1
    add r1, r2
    mov.l .L_x03_slot_59_0606ECEC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r2, r5
.L_0606EC70:
    mov.l .L_main_DAT_0601F516_0606ED00, r1
    mov.w @r1, r1
    mov.w .L_wpool_0606ECD8, r2
    and r2, r1
    tst r1, r1
    bt .L_0606EBDC
    mov.w .L_wpool_0606ECD6, r4
    jsr @r10
    nop
    mov.w @r9, r1
    exts.w r1, r2
    tst r2, r2
    bf/s .L_0606EC96
    add #-0x1, r1
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov r11, r1
    add #-0x1, r1
.L_0606EC96:
    mov.w r1, @r9
    mov.l .L_DAT_06078E44_0606ECE8, r1
    mov #0xF, r7
    mov.l @r1, r1
    mov r12, r6
    mov.w @r1, r2
    mov #0x0, r4
    mov.w @r9, r3
    mov #0x50, r1
    muls.w r1, r3
    shll2 r2
    add r2, r2
    sts macl, r1
    add #0x8, r1
    add r1, r2
    mov.l .L_x03_slot_59_0606ECEC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r2, r5
    bra .L_0606EBDC
    nop
.L_0606ECC0:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606ECD0:
    .2byte 0x0100
.L_wpool_0606ECD2:
    .2byte 0x0081
.L_wpool_0606ECD4:
    .2byte 0x0600
.L_wpool_0606ECD6:
    .2byte 0x0080
.L_wpool_0606ECD8:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x04_slot_171_0606ECDC:
    .4byte x04_slot_171
.L_DAT_06078E40_0606ECE0:
    .4byte DAT_06078E40
.L_x03_slot_58_0606ECE4:
    .4byte x03_slot_58
.L_DAT_06078E44_0606ECE8:
    .4byte DAT_06078E44
.L_x03_slot_59_0606ECEC:
    .4byte x03_slot_59
.L_x03_slot_60_0606ECF0:
    .4byte x03_slot_60
.L_main_FUN_06015A90_0606ECF4:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0606ECF8:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_0606ECFC:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0606ED00:
    .4byte main_DAT_0601F516
.L_pool_0606ED04:
    .4byte 0x00008000
