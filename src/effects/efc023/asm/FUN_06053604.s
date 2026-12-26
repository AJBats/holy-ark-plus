/* FUN_06053604: the disc's 06053604-060536CF */
    .global FUN_06053604
FUN_06053604:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053A42_0605368C, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053620
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053690, r9
.L_06053616:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053616
.L_06053620:
    mov.l .L_main_FUN_060172B0_06053694, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053FF4_06053698, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052010_0605369C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_060536A0, r1
    mov.l @r1, r0
    mov.l .L_pool_060536A4, r4
    jsr @r0
    nop
    mov.l .L_DAT_06053B68_060536A8, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_1_060536AC, r8
    mov.l @r8, r0
    mov.l .L_main_VAR_06021710_060536B0, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_06053B88_060536B4, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l @r8, r0
    mov.l .L_main_VAR_060218E0_060536B8, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_06053B50_060536BC, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf .L_06053682
    mov.l .L_main_DAT_0600ECC0_060536C0, r4
    mov.l .L_DAT_06053B90_060536C4, r5
    mov.l .L_main_FUN_0601F2D8_060536C8, r1
    jsr @r1
    mov #0x20, r6
    mov.l .L_x04_slot_139_060536CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x21, r4
.L_06053682:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053A42_0605368C:
    .4byte DAT_06053A42
.L_main_FUN_06014E38_06053690:
    .4byte main_FUN_06014E38
.L_main_FUN_060172B0_06053694:
    .4byte main_FUN_060172B0
.L_DAT_06053FF4_06053698:
    .4byte DAT_06053FF4
.L_FUN_06052010_0605369C:
    .4byte FUN_06052010
.L_x04_slot_51_060536A0:
    .4byte x04_slot_51
.L_pool_060536A4:
    .4byte 0x00010000
.L_DAT_06053B68_060536A8:
    .4byte DAT_06053B68
.L_x03_slot_1_060536AC:
    .4byte x03_slot_1
.L_main_VAR_06021710_060536B0:
    .4byte main_VAR_06021710
.L_DAT_06053B88_060536B4:
    .4byte DAT_06053B88
.L_main_VAR_060218E0_060536B8:
    .4byte main_VAR_060218E0
.L_DAT_06053B50_060536BC:
    .4byte DAT_06053B50
.L_main_DAT_0600ECC0_060536C0:
    .4byte main_DAT_0600ECC0
.L_DAT_06053B90_060536C4:
    .4byte DAT_06053B90
.L_main_FUN_0601F2D8_060536C8:
    .4byte main_FUN_0601F2D8
.L_x04_slot_139_060536CC:
    .4byte x04_slot_139
