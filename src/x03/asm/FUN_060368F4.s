/* FUN_060368F4: the disc's 060368F4-06036987
 * Nothing in the program leads here. */
    .global FUN_060368F4
FUN_060368F4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_DAT_0602C04C_06036964, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_06036968, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0603695C, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0603696C, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_06036970, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    shll2 r1
    add r1, r1
    mov.w .L_wpool_0603695E, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_06036960, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_06036962, r0
    mov.l @(r0, r8), r4
    mov r15, r7
    mov.l .L_main_FUN_06005254_06036974, r0
    jsr @r0
    add r1, r4
    mov.l .L_FUN_0602CA1C_06036978, r0
    jsr @r0
    mov #0x8, r4
    mov.l @(8, r15), r7
    mov r0, r8
    mov.l @(4, r15), r6
    mov.l .L_FUN_0602E89C_0603697C, r1
    mov.l @r15, r5
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0603C100_06036980, r5
    mov.l .L_FUN_0602CA60_06036984, r0
    jsr @r0
    mov r8, r4
    add #0xC, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0603695C:
    .2byte 0x00DC
.L_wpool_0603695E:
    .2byte 0x009C
.L_wpool_06036960:
    .2byte 0x0098
.L_wpool_06036962:
    .2byte 0x0094
    .balign 4
.L_DAT_0602C04C_06036964:
    .4byte DAT_0602C04C
.L_main_FUN_060041F6_06036968:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0603696C:
    .4byte main_FUN_060040A0
.L_x01_slot_3_06036970:
    .4byte x01_slot_3
.L_main_FUN_06005254_06036974:
    .4byte main_FUN_06005254
.L_FUN_0602CA1C_06036978:
    .4byte FUN_0602CA1C
.L_FUN_0602E89C_0603697C:
    .4byte FUN_0602E89C
.L_DAT_0603C100_06036980:
    .4byte DAT_0603C100
.L_FUN_0602CA60_06036984:
    .4byte FUN_0602CA60
