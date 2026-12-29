/* FUN_060532C4: the disc's 060532C4-0605335F */
    .global FUN_060532C4
FUN_060532C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053C3C_06053348, r6
    mov.l .L_FUN_0605250C_0605334C, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r10
    mov #0x1C, r1
    muls.w r1, r10
    mov.l .L_DAT_06056930_06053350, r2
    sts macl, r1
    add r2, r1
    mov.l @r1, r8
    mov.w .L_wpool_0605333E, r5
    mov.l @(4, r1), r9
    mov #0x20, r6
    mov.l .L_x03_slot_92_06053354, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r8, r2
    add #0x46, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4E, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x48, r2
    mov.w .L_wpool_06053340, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4A, r2
    mov.w .L_wpool_06053342, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x4C, r2
    mov.l .L_main_VAR_0602190E_06053358, r1
    mov.w .L_wpool_06053344, r0
    mov.w @r1, r1
    mov #0x8, r5
    mov.w r1, @r2
    mov #0x40, r1
    mov.w r1, @(r0, r8)
    add #0x58, r8
    mov #0x0, r1
    mov.l r1, @r8
    mov.l .L_x03_slot_30_0605335C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605333E:
    .2byte 0x01E0
.L_wpool_06053340:
    .2byte 0x05A8
.L_wpool_06053342:
    .2byte 0xFE94
.L_wpool_06053344:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_DAT_06053C3C_06053348:
    .4byte DAT_06053C3C
.L_FUN_0605250C_0605334C:
    .4byte FUN_0605250C
.L_DAT_06056930_06053350:
    .4byte DAT_06056930
.L_x03_slot_92_06053354:
    .4byte x03_slot_92
.L_main_VAR_0602190E_06053358:
    .4byte main_VAR_0602190E
.L_x03_slot_30_0605335C:
    .4byte x03_slot_30
