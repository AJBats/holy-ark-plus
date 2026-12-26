/* FUN_0604B308: the disc's 0604B308-0604B3EB */
    .global FUN_0604B308
FUN_0604B308:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B3D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r8
    mov.l .L_VAR_0604DAFE_0604B3D4, r1
    mov.l .L_x01_slot_21_0604B3D8, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r6
    mov.w .L_wpool_0604B3BA, r0
    mov.l @(12, r6), r1
    mov r8, r7
    mov.l r1, @(r0, r8)
    mov.l @(16, r6), r1
    mov.w .L_wpool_0604B3BC, r0
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0604B3BE, r1
    add r1, r7
    mov.l @(20, r6), r1
    mov.l r1, @r7
    mov.l @(24, r6), r1
    mov.l .L_pool_0604B3DC, r3
    dmuls.l r3, r1
    mov.l .L_main_FUN_0601F1B8_0604B3E0, r2
    mov.w .L_wpool_0604B3C0, r0
    sts mach, r4
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w r4, @(r0, r8)
    mov.l @(28, r6), r1
    dmuls.l r3, r1
    mov.w .L_wpool_0604B3C2, r0
    sts mach, r4
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w r4, @(r0, r8)
    mov.l @(32, r6), r1
    dmuls.l r3, r1
    mov.w .L_wpool_0604B3C4, r0
    sts mach, r4
    jsr @r2
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w r4, @(r0, r8)
    mov.l @(36, r6), r1
    mov.w .L_wpool_0604B3C6, r0
    mov.l r1, @(r0, r8)
    mov.l @(40, r6), r1
    mov.w .L_wpool_0604B3C8, r0
    mov.l r1, @(r0, r8)
    mov.l @r7, r2
    mov.l .L_pool_0604B3E4, r1
    cmp/ge r1, r2
    bt .L_0604B3A0
    mov.l .L_DAT_0604D988_0604B3E8, r3
    mov.w @r3, r1
    tst r1, r1
    bf/s .L_0604B3B4
    mov r8, r1
    add #0x76, r1
    mov.w .L_wpool_0604B3CA, r2
    mov.w r2, @r1
    bra .L_0604B3B2
    mov #0x1, r1
.L_0604B3A0:
    mov.l .L_DAT_0604D988_0604B3E8, r3
    mov.w @r3, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B3B4
    mov r8, r1
    add #0x76, r1
    mov.w .L_wpool_0604B3CC, r2
    mov.w r2, @r1
    mov #0x0, r1
.L_0604B3B2:
    mov.w r1, @r3
.L_0604B3B4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B3BA:
    .2byte 0x0094
.L_wpool_0604B3BC:
    .2byte 0x0098
.L_wpool_0604B3BE:
    .2byte 0x009C
.L_wpool_0604B3C0:
    .2byte 0x00DE
.L_wpool_0604B3C2:
    .2byte 0x00E0
.L_wpool_0604B3C4:
    .2byte 0x00E2
.L_wpool_0604B3C6:
    .2byte 0x008C
.L_wpool_0604B3C8:
    .2byte 0x0090
.L_wpool_0604B3CA:
    .2byte 0x012B
.L_wpool_0604B3CC:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604B3D0:
    .4byte x03_slot_19
.L_VAR_0604DAFE_0604B3D4:
    .4byte VAR_0604DAFE
.L_x01_slot_21_0604B3D8:
    .4byte x01_slot_21
.L_pool_0604B3DC:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1B8_0604B3E0:
    .4byte main_FUN_0601F1B8
.L_pool_0604B3E4:
    .4byte 0xF7180000
.L_DAT_0604D988_0604B3E8:
    .4byte DAT_0604D988
