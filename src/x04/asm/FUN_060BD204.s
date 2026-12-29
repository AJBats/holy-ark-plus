/* FUN_060BD204: the disc's 060BD204-060BD2CF */
    .global FUN_060BD204
FUN_060BD204:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_VAR_060CBD3C_060BD2B4, r1
    mov.w @r1, r1
    cmp/eq r11, r1
    bt/s .L_060BD29E
    mov #0x0, r10
    mov.l .L_VAR_060CBD6C_060BD2B8, r1
    mov.w @r1, r2
    mov.w .L_wpool_060BD2AC, r1
    cmp/eq r1, r2
    bf/s .L_060BD270
    mov #0x0, r9
    mov.l .L_main_FUN_06016600_060BD2BC, r12
.L_060BD22A:
    mov.l .L_x03_slot_15_060BD2C0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r8
    mov.w .L_wpool_060BD2AC, r1
    cmp/eq r1, r8
    bt/s .L_060BD262
    mov r9, r1
    extu.w r8, r4
    mov #0x11, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x1, r7
    mov #0x40, r6
    jsr @r12
    mov #0x38, r5
    tst r0, r0
    bt/s .L_060BD260
    add #0x8, r15
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_060CBD6C_060BD2B8, r1
    mov.w r8, @(r0, r1)
    mov.w .L_wpool_060BD2AE, r1
    add r1, r10
.L_060BD260:
    mov r9, r1
.L_060BD262:
    add #0x1, r1
    exts.w r1, r9
    cmp/pl r9
    bf/s .L_060BD22A
    tst r10, r10
    bra .L_060BD274
    nop
.L_060BD270:
    mov.w .L_wpool_060BD2AE, r10
    tst r10, r10
.L_060BD274:
    bt/s .L_060BD29E
    mov r11, r9
    mov.w .L_wpool_060BD2B0, r8
    shll8 r9
    shll2 r9
    add r9, r9
    shll2 r9
    mov.l .L_VAR_060CBD6C_060BD2B8, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016730_060BD2C4, r0
    jsr @r0
    extu.w r4, r4
    mov r0, r1
    mov.l .L_DAT_060BD1F8_060BD2C8, r4
    mov.l .L_main_FUN_06015620_060BD2CC, r0
    mov r8, r7
    mov r9, r6
    jsr @r0
    mov r1, r5
    mov.l .L_VAR_060CBD3C_060BD2B4, r1
    mov.w r11, @r1
.L_060BD29E:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BD2AC:
    .2byte 0x012C
.L_wpool_060BD2AE:
    .2byte 0x2000
.L_wpool_060BD2B0:
    .2byte 0x1C00
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD3C_060BD2B4:
    .4byte VAR_060CBD3C
.L_VAR_060CBD6C_060BD2B8:
    .4byte VAR_060CBD6C
.L_main_FUN_06016600_060BD2BC:
    .4byte main_FUN_06016600
.L_x03_slot_15_060BD2C0:
    .4byte x03_slot_15
.L_main_FUN_06016730_060BD2C4:
    .4byte main_FUN_06016730
.L_DAT_060BD1F8_060BD2C8:
    .4byte DAT_060BD1F8
.L_main_FUN_06015620_060BD2CC:
    .4byte main_FUN_06015620
