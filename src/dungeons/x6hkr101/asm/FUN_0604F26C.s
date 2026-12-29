/* FUN_0604F26C: the disc's 0604F26C-0604F30B */
    .global FUN_0604F26C
FUN_0604F26C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604F2EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F2D8
    mov #0x8, r5
    mov.l .L_x03_slot_30_0604F2F0, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_06014E38_0604F2F4, r9
    jsr @r9
    mov #0x15, r4
    mov.w .L_wpool_0604F2E4, r0
    mov.l .L_VAR_06051CD0_0604F2F8, r3
    mov r3, r1
    mov.l @r1+, r2
    mov #0x9, r5
    mov.l r2, @(r0, r10)
    mov.l @r1, r1
    mov.w .L_wpool_0604F2E6, r0
    mov.l r1, @(r0, r10)
    mov.l @(8, r3), r1
    mov.w .L_wpool_0604F2E8, r0
    mov.l r1, @(r0, r10)
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604F2FC, r1
    mov.l .L_DAT_060516F8_0604F300, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    jsr @r9
    mov #0x20, r4
    mov.l .L_x04_slot_73_0604F304, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604F2EA, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604F308, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_0604F2D8:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F2E4:
    .2byte 0x00C8
.L_wpool_0604F2E6:
    .2byte 0x00CC
.L_wpool_0604F2E8:
    .2byte 0x00D0
.L_wpool_0604F2EA:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604F2EC:
    .4byte x03_slot_44
.L_x03_slot_30_0604F2F0:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604F2F4:
    .4byte main_FUN_06014E38
.L_VAR_06051CD0_0604F2F8:
    .4byte VAR_06051CD0
.L_x03_slot_29_0604F2FC:
    .4byte x03_slot_29
.L_DAT_060516F8_0604F300:
    .4byte DAT_060516F8
.L_x04_slot_73_0604F304:
    .4byte x04_slot_73
.L_x03_slot_43_0604F308:
    .4byte x03_slot_43
