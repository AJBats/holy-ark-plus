/* FUN_06052320: the disc's 06052320-06052383 */
    .global FUN_06052320
FUN_06052320:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06052802_06052368, r6
    mov.l .L_main_FUN_0601739C_0605236C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_VAR_06021710_06052370, r1
    mov.l .L_x03_slot_33_06052374, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_VAR_060218E0_06052378, r1
    mov.l @r8, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_06014E38_0605237C, r8
    jsr @r8
    mov #0x1A, r4
    mov.l .L_DAT_06052A72_06052380, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_0605235E
    mov r8, r9
    mov r2, r8
.L_06052354:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06052354
.L_0605235E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06052802_06052368:
    .4byte DAT_06052802
.L_main_FUN_0601739C_0605236C:
    .4byte main_FUN_0601739C
.L_main_VAR_06021710_06052370:
    .4byte main_VAR_06021710
.L_x03_slot_33_06052374:
    .4byte x03_slot_33
.L_main_VAR_060218E0_06052378:
    .4byte main_VAR_060218E0
.L_main_FUN_06014E38_0605237C:
    .4byte main_FUN_06014E38
.L_DAT_06052A72_06052380:
    .4byte DAT_06052A72
