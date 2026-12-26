/* FUN_0604F578: the disc's 0604F578-0604F607 */
    .global FUN_0604F578
FUN_0604F578:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov r9, r10
    mov.l .L_DAT_060511EC_0604F5E8, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FE54_0604F5EC, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x2C, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F5D6
    add #0x8, r15
    mov.l .L_x04_slot_21_0604F5F0, r1
    mov.l @r1, r0
    mov.l .L_pool_0604F5F4, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604F5E2, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604F5E4, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F5E6, r0
    mov.l @(r0, r8), r5
    mov.l .L_x03_slot_2_0604F5F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060506FC_0604F5FC, r0
    mov #0x64, r6
    mov #0x1, r5
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F600, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0604F604, r1
    jsr @r1
    mov #0x1E, r4
.L_0604F5D6:
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F5E2:
    .2byte 0x00D0
.L_wpool_0604F5E4:
    .2byte 0x00CC
.L_wpool_0604F5E6:
    .2byte 0x00C8
    .balign 4
.L_DAT_060511EC_0604F5E8:
    .4byte DAT_060511EC
.L_FUN_0604FE54_0604F5EC:
    .4byte FUN_0604FE54
.L_x04_slot_21_0604F5F0:
    .4byte x04_slot_21
.L_pool_0604F5F4:
    .4byte 0x00010000
.L_x03_slot_2_0604F5F8:
    .4byte x03_slot_2
.L_FUN_060506FC_0604F5FC:
    .4byte FUN_060506FC
.L_x03_slot_32_0604F600:
    .4byte x03_slot_32
.L_main_FUN_06014E38_0604F604:
    .4byte main_FUN_06014E38
