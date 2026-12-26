/* FUN_060500D4: the disc's 060500D4-0605015F */
    .global FUN_060500D4
FUN_060500D4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050144, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_060500EC
    mov r8, r0
    bra .L_06050138
    mov #-0x1, r0
.L_060500EC:
    mov.w .L_wpool_0605013E, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06050140, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050B08_06050148, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0605011C
    mov.l .L_FUN_06050680_0605014C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050150, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050154, r1
    mov.l .L_DAT_06051904_06050158, r5
    bra .L_06050132
    mov.l @r1, r0
.L_0605011C:
    mov.l .L_FUN_06050680_0605014C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050150, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050154, r1
    mov.l .L_DAT_06051968_0605015C, r5
    mov.l @r1, r0
.L_06050132:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_06050138:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605013E:
    .2byte 0x00CC
.L_wpool_06050140:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050144:
    .4byte x03_slot_44
.L_FUN_06050B08_06050148:
    .4byte FUN_06050B08
.L_FUN_06050680_0605014C:
    .4byte FUN_06050680
.L_x03_slot_30_06050150:
    .4byte x03_slot_30
.L_x03_slot_29_06050154:
    .4byte x03_slot_29
.L_DAT_06051904_06050158:
    .4byte DAT_06051904
.L_DAT_06051968_0605015C:
    .4byte DAT_06051968
